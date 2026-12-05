##############################################################
#
# AESDCHAR
#
##############################################################

AESDCHAR_VERSION = '90d2074ff5d4682b8e9631df0967b43389f97b79'
AESDCHAR_SITE = 'git@github.com:bcook-cu/aeld-assignment-3-and-later.git'
AESDCHAR_SITE_METHOD = git
AESDCHAR_GIT_SUBMODULES = YES

AESDCHAR_MODULE_SUBDIRS = aesd-char-driver

$(eval $(kernel-module))
$(eval $(generic-package))
