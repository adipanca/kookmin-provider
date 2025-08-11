# CMake generated Testfile for 
# Source directory: /home/ubuntu/oqs-provider/test
# Build directory: /home/ubuntu/oqs-provider/build/test
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(oqs_signatures "/home/ubuntu/oqs-provider/build/test/oqs_test_signatures" "oqsprovider" "/home/ubuntu/oqs-provider/test/oqs.cnf")
set_tests_properties(oqs_signatures PROPERTIES  ENVIRONMENT "OPENSSL_MODULES=/home/ubuntu/oqs-provider/build/lib" _BACKTRACE_TRIPLES "/home/ubuntu/oqs-provider/test/CMakeLists.txt;12;add_test;/home/ubuntu/oqs-provider/test/CMakeLists.txt;0;")
add_test(oqs_kems "/home/ubuntu/oqs-provider/build/test/oqs_test_kems" "oqsprovider" "/home/ubuntu/oqs-provider/test/oqs.cnf")
set_tests_properties(oqs_kems PROPERTIES  ENVIRONMENT "OPENSSL_MODULES=/home/ubuntu/oqs-provider/build/lib" _BACKTRACE_TRIPLES "/home/ubuntu/oqs-provider/test/CMakeLists.txt;33;add_test;/home/ubuntu/oqs-provider/test/CMakeLists.txt;0;")
add_test(oqs_groups "/home/ubuntu/oqs-provider/build/test/oqs_test_groups" "oqsprovider" "/home/ubuntu/oqs-provider/test/oqs.cnf" "/home/ubuntu/oqs-provider/test")
set_tests_properties(oqs_groups PROPERTIES  ENVIRONMENT "OPENSSL_MODULES=/home/ubuntu/oqs-provider/build/lib" _BACKTRACE_TRIPLES "/home/ubuntu/oqs-provider/test/CMakeLists.txt;54;add_test;/home/ubuntu/oqs-provider/test/CMakeLists.txt;0;")
add_test(oqs_tlssig "/home/ubuntu/oqs-provider/build/test/oqs_test_tlssig" "oqsprovider" "/home/ubuntu/oqs-provider/test/openssl-ca.cnf" "/home/ubuntu/oqs-provider/build/test/tmp")
set_tests_properties(oqs_tlssig PROPERTIES  ENVIRONMENT "OPENSSL_MODULES=/home/ubuntu/oqs-provider/build/lib" WORKING_DIRECTORY "/home/ubuntu/oqs-provider/build" _BACKTRACE_TRIPLES "/home/ubuntu/oqs-provider/test/CMakeLists.txt;75;add_test;/home/ubuntu/oqs-provider/test/CMakeLists.txt;0;")
add_test(oqs_endecode "/home/ubuntu/oqs-provider/build/test/oqs_test_endecode" "oqsprovider" "/home/ubuntu/oqs-provider/test/openssl-ca.cnf")
set_tests_properties(oqs_endecode PROPERTIES  ENVIRONMENT "OPENSSL_MODULES=/home/ubuntu/oqs-provider/build/lib" _BACKTRACE_TRIPLES "/home/ubuntu/oqs-provider/test/CMakeLists.txt;99;add_test;/home/ubuntu/oqs-provider/test/CMakeLists.txt;0;")
add_test(oqs_evp_pkey_params "/home/ubuntu/oqs-provider/build/test/oqs_test_evp_pkey_params" "oqsprovider" "/home/ubuntu/oqs-provider/test/openssl-ca.cnf")
set_tests_properties(oqs_evp_pkey_params PROPERTIES  ENVIRONMENT "OPENSSL_MODULES=/home/ubuntu/oqs-provider/build/lib" _BACKTRACE_TRIPLES "/home/ubuntu/oqs-provider/test/CMakeLists.txt;120;add_test;/home/ubuntu/oqs-provider/test/CMakeLists.txt;0;")
