# shellcheck shell=bash
######################################################################
#<
#
# Function: p6df::modules::postman::deps()
#
#>
######################################################################
p6df::modules::postman::deps() {
  ModuleDeps=(p6m7g8-dotfiles/p6common)
}

######################################################################
#<
#
# Function: words postman $POSTMAN_API_KEY = p6df::modules::postman::profile::mod()
#
#  Returns:
#	words - postman $POSTMAN_API_KEY
#
#  Environment:	 POSTMAN_API_KEY
#>
######################################################################
p6df::modules::postman::profile::mod() {

  p6_return_words 'postman' '$POSTMAN_API_KEY'
}
