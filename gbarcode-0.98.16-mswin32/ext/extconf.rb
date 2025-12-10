#!/usr/bin/env ruby
#
#  Created by Angel Pizarro on 2007-03-15.
#  Copyright (c) 2007. All rights reserved.
require 'mkmf'

# Suppress SWIG allocator warning for Ruby 3.x compatibility
$CFLAGS << " -Wno-deprecated-declarations"

create_makefile('gbarcode')
