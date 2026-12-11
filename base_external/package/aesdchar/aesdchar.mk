##############################################################
#
# AESDCHAR
#
##############################################################

AESDCHAR_VERSION = 'd44b40c9c99848fcb2c60d7bf6bba1b1b3dca512'
AESDCHAR_SITE = 'git@github.com:bcook-cu/aeld-assignment-3-and-later.git'
AESDCHAR_SITE_METHOD = git
AESDCHAR_GIT_SUBMODULES = YES

AESDCHAR_MODULE_SUBDIRS = aesd-char-driver

$(eval $(kernel-module))
$(eval $(generic-package))
