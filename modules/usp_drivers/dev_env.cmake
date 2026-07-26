# SPDX-License-Identifier: BSD-3-Clause-Clear

if(SX126X_ENABLE_LR_FHSS)
  # PATCH(usp-main-2025): upstream usp repo removed the lr_fhss_driver/src
  # subdirectory; lr_fhss_mac.c now lives flat in sx126x_driver/src/.
  # Use the same directory as LBM_SX126X_LIB_DIR (already the default before
  # dev_env.cmake was included).
  set(LR_FHSS_SRC_PATH "${LBM_SX126X_LIB_DIR}"
    CACHE PATH "Path to folder containing LR-FHSS driver" FORCE)
endif()
