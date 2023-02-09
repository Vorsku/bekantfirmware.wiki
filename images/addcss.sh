
MSYS_NO_PATHCONV=1

xmlstarlet ed \
  --subnode "/_:svg" --type elem --name style --value "$(cat darkmode.css)" \
  --insert "/_:svg/style" --type attr -name "type" --value "text/css" \
  $1 

