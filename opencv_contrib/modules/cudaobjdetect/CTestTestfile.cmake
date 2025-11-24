# CMake generated Testfile for 
# Source directory: /root/opencv_contrib/modules/cudaobjdetect
# Build directory: /root/opencv_contrib/modules/cudaobjdetect
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(opencv_perf_cudaobjdetect "/root/opencv_contrib/bin/opencv_perf_cudaobjdetect" "--gtest_output=xml:opencv_perf_cudaobjdetect.xml")
set_tests_properties(opencv_perf_cudaobjdetect PROPERTIES  LABELS "Extra;opencv_cudaobjdetect;Performance" WORKING_DIRECTORY "/root/opencv_contrib/test-reports/performance" _BACKTRACE_TRIPLES "/root/opencv/cmake/OpenCVUtils.cmake;1799;add_test;/root/opencv/cmake/OpenCVModule.cmake;1264;ocv_add_test_from_target;/root/opencv/cmake/OpenCVModule.cmake;1124;ocv_add_perf_tests;/root/opencv_contrib/modules/cudaobjdetect/CMakeLists.txt;9;ocv_define_module;/root/opencv_contrib/modules/cudaobjdetect/CMakeLists.txt;0;")
add_test(opencv_sanity_cudaobjdetect "/root/opencv_contrib/bin/opencv_perf_cudaobjdetect" "--gtest_output=xml:opencv_perf_cudaobjdetect.xml" "--perf_min_samples=1" "--perf_force_samples=1" "--perf_verify_sanity")
set_tests_properties(opencv_sanity_cudaobjdetect PROPERTIES  LABELS "Extra;opencv_cudaobjdetect;Sanity" WORKING_DIRECTORY "/root/opencv_contrib/test-reports/sanity" _BACKTRACE_TRIPLES "/root/opencv/cmake/OpenCVUtils.cmake;1799;add_test;/root/opencv/cmake/OpenCVModule.cmake;1265;ocv_add_test_from_target;/root/opencv/cmake/OpenCVModule.cmake;1124;ocv_add_perf_tests;/root/opencv_contrib/modules/cudaobjdetect/CMakeLists.txt;9;ocv_define_module;/root/opencv_contrib/modules/cudaobjdetect/CMakeLists.txt;0;")
