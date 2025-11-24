# CMake generated Testfile for 
# Source directory: /root/opencv/modules/video
# Build directory: /root/opencv_contrib/modules/video
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(opencv_perf_video "/root/opencv_contrib/bin/opencv_perf_video" "--gtest_output=xml:opencv_perf_video.xml")
set_tests_properties(opencv_perf_video PROPERTIES  LABELS "Main;opencv_video;Performance" WORKING_DIRECTORY "/root/opencv_contrib/test-reports/performance" _BACKTRACE_TRIPLES "/root/opencv/cmake/OpenCVUtils.cmake;1799;add_test;/root/opencv/cmake/OpenCVModule.cmake;1264;ocv_add_test_from_target;/root/opencv/cmake/OpenCVModule.cmake;1124;ocv_add_perf_tests;/root/opencv/modules/video/CMakeLists.txt;2;ocv_define_module;/root/opencv/modules/video/CMakeLists.txt;0;")
add_test(opencv_sanity_video "/root/opencv_contrib/bin/opencv_perf_video" "--gtest_output=xml:opencv_perf_video.xml" "--perf_min_samples=1" "--perf_force_samples=1" "--perf_verify_sanity")
set_tests_properties(opencv_sanity_video PROPERTIES  LABELS "Main;opencv_video;Sanity" WORKING_DIRECTORY "/root/opencv_contrib/test-reports/sanity" _BACKTRACE_TRIPLES "/root/opencv/cmake/OpenCVUtils.cmake;1799;add_test;/root/opencv/cmake/OpenCVModule.cmake;1265;ocv_add_test_from_target;/root/opencv/cmake/OpenCVModule.cmake;1124;ocv_add_perf_tests;/root/opencv/modules/video/CMakeLists.txt;2;ocv_define_module;/root/opencv/modules/video/CMakeLists.txt;0;")
