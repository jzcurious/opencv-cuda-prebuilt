# CMake generated Testfile for 
# Source directory: /root/opencv_contrib/modules/cudawarping
# Build directory: /root/opencv_contrib/modules/cudawarping
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(opencv_perf_cudawarping "/root/opencv_contrib/bin/opencv_perf_cudawarping" "--gtest_output=xml:opencv_perf_cudawarping.xml")
set_tests_properties(opencv_perf_cudawarping PROPERTIES  LABELS "Extra;opencv_cudawarping;Performance" WORKING_DIRECTORY "/root/opencv_contrib/test-reports/performance" _BACKTRACE_TRIPLES "/root/opencv/cmake/OpenCVUtils.cmake;1799;add_test;/root/opencv/cmake/OpenCVModule.cmake;1264;ocv_add_test_from_target;/root/opencv_contrib/modules/cudawarping/CMakeLists.txt;26;ocv_add_perf_tests;/root/opencv_contrib/modules/cudawarping/CMakeLists.txt;0;")
add_test(opencv_sanity_cudawarping "/root/opencv_contrib/bin/opencv_perf_cudawarping" "--gtest_output=xml:opencv_perf_cudawarping.xml" "--perf_min_samples=1" "--perf_force_samples=1" "--perf_verify_sanity")
set_tests_properties(opencv_sanity_cudawarping PROPERTIES  LABELS "Extra;opencv_cudawarping;Sanity" WORKING_DIRECTORY "/root/opencv_contrib/test-reports/sanity" _BACKTRACE_TRIPLES "/root/opencv/cmake/OpenCVUtils.cmake;1799;add_test;/root/opencv/cmake/OpenCVModule.cmake;1265;ocv_add_test_from_target;/root/opencv_contrib/modules/cudawarping/CMakeLists.txt;26;ocv_add_perf_tests;/root/opencv_contrib/modules/cudawarping/CMakeLists.txt;0;")
