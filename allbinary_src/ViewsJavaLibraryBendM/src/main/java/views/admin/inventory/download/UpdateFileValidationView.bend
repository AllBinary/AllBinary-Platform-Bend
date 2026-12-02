# jlit 567bd92cea33c8a60c5b7e90dab71725 73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 61
# jlit 63c594c55f4d50f44ebec4e5a9037019 69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110
# jlit 36d971ad2a6b95937f507786d752214f 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116
# jlit afc2de268758ba90a150644e193f4b1d 66 97 115 105 99 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100
# jlit 10572c22f57059f80e33df5c1dd0f891 67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32
# jlit a3b609466b57a4a680fa7d4e07fb670a 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100
# jlit dd29ce12afc1bcb5e470e5dbc4ab8680 69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit fee388f6f0a04755373bf4da8c49a2d2 60 98 114 47 62
# jlit 8e00857a193bd8bf07b4711fcd85fabd 67 97 116 101 103 111 114 121 58 32
# jlit 0d8fa00898d8a74c846ce6c3bec46b2e 67 97 116 101 103 111 114 121 32
# jlit d9062c5875faf1554f84a16cb5584053 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46
# jlit ecd87ef7ae77ba8cb42e9b323018d10a 60 98 114 32 47 62
# jlit 6a3d2d5efc90d8a097a66d269b59c814 68 111 119 110 108 111 97 100 32 70 105 108 101 32 77 105 115 115 105 110 103
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jlit acede55992a0188e6c2ac3b2e43f2840 70 105 108 101 32 110 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32
# jlit 408a7fa206c944a90a65c7991376c79f 70 105 108 101 32 83 105 122 101 32 84 111 32 76 97 114 103 101 58 32
# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit cf63d98d1f3d3a52c02b8a7195ec293c 70 105 108 101 32 83 105 122 101 32 84 111 32 83 109 97 108 108 58 32
# jlit 1a7918c08204818e0855b7569458af94 70 105 108 101 32 78 97 109 101 32 109 117 115 116 32 98 101 32 109 111 114 101 32 116 104 97 110 32
# jlit 6e130773f5530510c4590daee2c8f8b8 32 97 110 100 32 108 101 115 115 32 116 104 97 110 32
# jlit a59a98ac723b007e618784697a510863 32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 58 32
# jlit 30a0bfd77fa9a995caf590b903ef60de 70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32
# jlit 69a7787d40f1ede1bd55a6dd4edf34e9 60 32 62
# jpackage views.admin.inventory.download
# jclass UpdateFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield UpdateFileValidationView logUtil commonStrings
# jglobal UpdateFileValidationView__sinit (Z/S +0)
# jfn UpdateFileValidationView__clinit 0
UpdateFileValidationView.clinit : St -> (Z, St)
UpdateFileValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateFileValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateFileValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (DownloadableInventoryItemView.clinit m)
    ((Z/S +0), m)
  }
# jfn UpdateFileValidationView__initFields 1
UpdateFileValidationView.initFields : Z -> St -> (Z, St)
UpdateFileValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UpdateFileValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (UpdateFileValidationView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UpdateFileValidationView__init_1 2
UpdateFileValidationView.init_1 : Z -> Z -> St -> (Z, St)
UpdateFileValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (DownloadableInventoryItemView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateFileValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpdateFileValidationView__new_1 1
UpdateFileValidationView.new_1 : Z -> St -> (Z, St)
UpdateFileValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (UpdateFileValidationView.clinit m)
  let (t2, m) = (jnew {{c:UpdateFileValidationView}} {{s:UpdateFileValidationView}} m)
  let v_this = t2
  let (t3, m) = (UpdateFileValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpdateFileValidationView__m_isValid_0 1
UpdateFileValidationView.m_isValid_0 : Z -> St -> (Z, St)
UpdateFileValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t205, m) = (jr_gget {{g:jexc}} m)
    let (t207, m) = if (zne t205 (Z/S +0)) { let (t206, m) = (jr_catch {{c:Exception}} m); (t206, m) } else { (0, m) }
    if t207 {
      let (t208, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t208
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t210, m) = (LogConfigTypes.sget_LOGGING m)
      let (t211, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t212, m) = (jgetf_VIEWERROR t211 m)
      let (t213, m) = (jm_contains_1.hU t210 t212 m)
      let (jc, jr, m) = if (ztrue t213) {
        let (t214, m) = (UpdateFileValidationView.uget_logUtil v_this m)
        let (t215, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
        let (t216, m) = (jgetf_IS_VALID t215 m)
        let (t217, m) = (jm_put_4.hSOSU t214 {{l:dd29ce12afc1bcb5e470e5dbc4ab8680}} v_this t216 v_l_e_d1 m)
        let (t218, m) = (jr_gget {{g:jexc}} m)
        if (zne t218 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t219, m) = (jr_gget {{g:jexc}} m)
      if (zne t219 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UpdateFileValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (jm_getRequestHashMap_0 v_this m)
  let (t2, m) = (GLOBALS2.sget_ADMINCOMMAND m)
  let (t3, m) = (jm_get_1.hS t1 t2 m)
  let v_l_command = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t6, m) = (jm_isEmpty_1.hS t5 v_l_command m)
    let (t10, m) = if (ztrue t6) { (1, m) } else { let (t7, m) = (UpdateFileValidationView.uget_commonStrings v_this m); let (t8, m) = (jgetf_UPDATE t7 m); let (t9, m) = (jm_compareTo_1.hS v_l_command t8 m); ((zne t9 (Z/S +0)), m) }
    if t10 {
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_VIEW t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (UpdateFileValidationView.uget_logUtil v_this m)
        let (t16, m) = (jr_concat {{l:567bd92cea33c8a60c5b7e90dab71725}} v_l_command m)
        let (t17, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
        let (t18, m) = (jgetf_IS_VALID t17 m)
        let (t19, m) = (jm_putF_3.hSOS t15 t16 v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
      }
    } else {
      let (jc, jr, m) = (UpdateFileValidationView.m_isValid_0.jl2 v_this m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:MoneyException}} m); (t29, m) } else { (0, m) }
      let (jc, jr, m) = if t30 {
        let (t31, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t31
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t33, m) = (LogConfigTypes.sget_LOGGING m)
        let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t35, m) = (jgetf_VIEW t34 m)
        let (t36, m) = (jm_contains_1.hU t33 t35 m)
        let (jc, jr, m) = if (ztrue t36) {
          let (t37, m) = (UpdateFileValidationView.uget_logUtil v_this m)
          let (t38, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
          let (t39, m) = (jgetf_IS_VALID t38 m)
          let (t40, m) = (jm_put_4.hSOSU t37 {{l:63c594c55f4d50f44ebec4e5a9037019}} v_this t39 v_l_e m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t43, m) = (UpdateFileValidationView.uget_itemInterface v_this m)
            if (zeq t43 (Z/S +0)) {
              let (t44, m) = (LogConfigTypes.sget_LOGGING m)
              let (t45, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t46, m) = (jgetf_VIEW t45 m)
              let (t47, m) = (jm_contains_1.hU t44 t46 m)
              let (jc, jr, m) = if (ztrue t47) {
                let (t48, m) = (UpdateFileValidationView.uget_logUtil v_this m)
                let (t49, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
                let (t50, m) = (jgetf_IS_VALID t49 m)
                let (t51, m) = (jm_putF_3.hSOS t48 {{l:36d971ad2a6b95937f507786d752214f}} v_this t50 m)
                let (t52, m) = (jr_gget {{g:jexc}} m)
                if (zne t52 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (UpdateFileValidationView.m_isValid_0.jk3 v_this m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
              }
            } else {
              (UpdateFileValidationView.m_isValid_0.jk4 v_this m)
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
      }
    }
  }
UpdateFileValidationView.m_isValid_0.jl2 : Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jl2 v_this m =
  let (t21, m) = (InventoryEntityFactory.s_getInstance_0 m)
  let (t22, m) = (jm_getInventoryEntityInstance_0 t21 m)
  let v_l_inventoryEntity = t22
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t24, m) = (UpdateFileValidationView.uget_id v_this m)
    let (t25, m) = (jm_getItem_1.hU v_l_inventoryEntity t24 m)
    let (t26, m) = (UpdateFileValidationView.uset_itemInterface v_this t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UpdateFileValidationView.m_isValid_0.jk3 : Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk3 v_this m =
  (1, (Z/S +0), m)
UpdateFileValidationView.m_isValid_0.jk6 : Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk6 v_this m =
  (0, (Z/S +0), m)
UpdateFileValidationView.m_isValid_0.jk8 : Z -> Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk8 v_this v_l_fileItem_d2 v_l_fileName_d2 m =
  let (t143, m) = (jr_gget {{g:jexc}} m)
  if (zne t143 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t144, m) = (jm_getSize_0 v_l_fileItem_d2 m)
    let v_l_size_d2 = t144
    let (t145, m) = (jr_gget {{g:jexc}} m)
    if (zne t145 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t146, m) = (HttpFileUploadUtil.s_log_1.hO v_l_fileItem_d2 m)
      let (t147, m) = (jr_gget {{g:jexc}} m)
      if (zne t147 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t148, m) = (jm_isValid_2.hSL v_this v_l_fileName_d2 v_l_size_d2 m)
        let (jc, jr, m) = if (zeq t148 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t149, m) = (jm_processFile_1.hO v_this v_l_fileItem_d2 m)
          let (t150, m) = (jr_gget {{g:jexc}} m)
          if (zne t150 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t151, m) = (jm_unzip_1.hO v_this v_l_fileItem_d2 m)
            let (t152, m) = (jr_gget {{g:jexc}} m)
            if (zne t152 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    }
  }
UpdateFileValidationView.m_isValid_0.jk9 : Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk9 v_this m =
  let (t153, m) = (jm_getRequestHashMap_0 v_this m)
  let (t154, m) = (DownloadItemData.sget_EXTRA_FILES m)
  let (t155, m) = (jm_remove_1.hS t153 t154 m)
  let (t156, m) = (jr_gget {{g:jexc}} m)
  if (zne t156 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UpdateFileValidationView.m_isValid_0.jk11 : St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk11 m =
  let (t188, m) = (jr_gget {{g:jexc}} m)
  if (zne t188 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UpdateFileValidationView.m_isValid_0.jk12 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk12 v_this v_l_hashMap m =
  let (t189, m) = (DownloadableItem.new_1 v_l_hashMap m)
  let (t190, m) = (UpdateFileValidationView.uset_downloadableItem v_this t189 m)
  let (t191, m) = (jr_gget {{g:jexc}} m)
  if (zne t191 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t192, m) = (UpdateFileValidationView.uget_downloadableItem v_this m)
    let (t193, m) = (DownloadableItemValidation.new_1 t192 m)
    let v_l_downloadableItemValidation = t193
    let (t194, m) = (jr_gget {{g:jexc}} m)
    if (zne t194 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t195, m) = (jm_isValid_0 v_l_downloadableItemValidation m)
      if (zeq t195 (Z/S +0)) {
        let (t196, m) = (LogConfigTypes.sget_LOGGING m)
        let (t197, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t198, m) = (jgetf_VIEW t197 m)
        let (t199, m) = (jm_contains_1.hU t196 t198 m)
        let (jc, jr, m) = if (ztrue t199) {
          let (t200, m) = (UpdateFileValidationView.uget_logUtil v_this m)
          let (t201, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
          let (t202, m) = (jgetf_IS_VALID t201 m)
          let (t203, m) = (jm_putF_3.hSOS t200 {{l:a3b609466b57a4a680fa7d4e07fb670a}} v_this t202 m)
          let (t204, m) = (jr_gget {{g:jexc}} m)
          if (zne t204 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
        }
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
UpdateFileValidationView.m_isValid_0.jk10 : Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk10 v_this m =
  let (t157, m) = (jm_getRequestHashMap_0 v_this m)
  let v_l_hashMap = t157
  let (t158, m) = (jr_gget {{g:jexc}} m)
  if (zne t158 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t159, m) = (UpdateFileValidationView.uget_basicItemData v_this m)
    let (t160, m) = (jgetf_ID t159 m)
    let (t161, m) = (UpdateFileValidationView.uget_itemInterface v_this m)
    let (t162, m) = (jm_getId_0 t161 m)
    let (t163, m) = (jm_put_2.hSS v_l_hashMap t160 t162 m)
    let (t164, m) = (jr_gget {{g:jexc}} m)
    if (zne t164 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t165, m) = (DownloadItemData.sget_LICENSE_FILE m)
      let (t166, m) = (jm_get_1.hS v_l_hashMap t165 m)
      let v_l_licenseObject = t166
      let (t167, m) = (jr_gget {{g:jexc}} m)
      if (zne t167 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_licenseObject (Z/S +0)) {
          let (t168, m) = (DownloadItemData.sget_LICENSE_FILE m)
          let (t169, m) = (jm_getName_0 v_l_licenseObject m)
          let (t170, m) = (jm_put_2.hSS v_l_hashMap t168 t169 m)
          let (t171, m) = (jr_gget {{g:jexc}} m)
          if (zne t171 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t172, m) = (DownloadItemData.sget_LICENSE_FILE m)
          let (t173, m) = (StringUtil.s_getInstance_0 m)
          let (t174, m) = (jgetf_EMPTY_STRING t173 m)
          let (t175, m) = (jm_put_2.hSS v_l_hashMap t172 t174 m)
          let (t176, m) = (jr_gget {{g:jexc}} m)
          if (zne t176 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            let (t177, m) = (DownloadItemData.sget_FILE m)
            let (t178, m) = (jm_get_1.hU v_l_hashMap t177 m)
            let v_l_fileObject = t178
            let (t179, m) = (jr_gget {{g:jexc}} m)
            if (zne t179 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_fileObject (Z/S +0)) {
                let (t180, m) = (DownloadItemData.sget_FILE m)
                let (t181, m) = (jm_getName_0 v_l_fileObject m)
                let (t182, m) = (jm_put_2.hUS v_l_hashMap t180 t181 m)
                let (t183, m) = (jr_gget {{g:jexc}} m)
                if (zne t183 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t184, m) = (DownloadItemData.sget_FILE m)
                let (t185, m) = (StringUtil.s_getInstance_0 m)
                let (t186, m) = (jgetf_EMPTY_STRING t185 m)
                let (t187, m) = (jm_put_2.hUS v_l_hashMap t184 t186 m)
                (UpdateFileValidationView.m_isValid_0.jk11 m)
              }
              switch jc {
                0: 
                  (UpdateFileValidationView.m_isValid_0.jk12 v_this v_l_hashMap m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
        }
      }
    }
  }
UpdateFileValidationView.m_isValid_0.jk7 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk7 v_this v_l_licenseFileObject m =
  let (t121, m) = (HttpFileUploadUtil.s_getInstance_0 m)
  let (t122, m) = (jm_isValid_1.hO t121 v_l_licenseFileObject m)
  let (jc, jr, m) = if (ztrue t122) {
    let v_l_fileItem_d1 = v_l_licenseFileObject
    let (t123, m) = (jm_getName_0 v_l_fileItem_d1 m)
    let v_l_fileName_d1 = t123
    let (t124, m) = (jr_gget {{g:jexc}} m)
    if (zne t124 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t125, m) = (jm_getSize_0 v_l_fileItem_d1 m)
      let v_l_size_d1 = t125
      let (t126, m) = (jr_gget {{g:jexc}} m)
      if (zne t126 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t127, m) = (HttpFileUploadUtil.s_log_1.hO v_l_fileItem_d1 m)
        let (t128, m) = (jr_gget {{g:jexc}} m)
        if (zne t128 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t129, m) = (jm_isValid_2.hSL v_this v_l_fileName_d1 v_l_size_d1 m)
          let (jc, jr, m) = if (zeq t129 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t130, m) = (jm_processFile_1.hO v_this v_l_fileItem_d1 m)
            let (t131, m) = (jr_gget {{g:jexc}} m)
            if (zne t131 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
      }
    }
  } else {
    let (t132, m) = (jm_getRequestHashMap_0 v_this m)
    let (t133, m) = (DownloadItemData.sget_LICENSE_FILE m)
    let (t134, m) = (jm_remove_1.hS t132 t133 m)
    let (t135, m) = (jr_gget {{g:jexc}} m)
    if (zne t135 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      let (t136, m) = (jm_getRequestHashMap_0 v_this m)
      let (t137, m) = (DownloadItemData.sget_EXTRA_FILES m)
      let (t138, m) = (jm_get_1.hS t136 t137 m)
      let v_l_extraFilesObject = t138
      let (t139, m) = (jr_gget {{g:jexc}} m)
      if (zne t139 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t140, m) = (HttpFileUploadUtil.s_getInstance_0 m)
        let (t141, m) = (jm_isValid_1.hO t140 v_l_extraFilesObject m)
        let (jc, jr, m) = if (ztrue t141) {
          let v_l_fileItem_d2 = v_l_extraFilesObject
          let (t142, m) = (jm_getName_0 v_l_fileItem_d2 m)
          let v_l_fileName_d2 = t142
          (UpdateFileValidationView.m_isValid_0.jk8 v_this v_l_fileItem_d2 v_l_fileName_d2 m)
        } else {
          (UpdateFileValidationView.m_isValid_0.jk9 v_this m)
        }
        switch jc {
          0: 
            (UpdateFileValidationView.m_isValid_0.jk10 v_this m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
  }
UpdateFileValidationView.m_isValid_0.jk5 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk5 v_this v_l_downloadableFileObject m =
  let (t97, m) = (HttpFileUploadUtil.s_getInstance_0 m)
  let (t98, m) = (jm_isValid_1.hO t97 v_l_downloadableFileObject m)
  let (jc, jr, m) = if (ztrue t98) {
    let v_l_fileItem = v_l_downloadableFileObject
    let (t99, m) = (jm_getName_0 v_l_fileItem m)
    let v_l_fileName = t99
    let (t100, m) = (jr_gget {{g:jexc}} m)
    if (zne t100 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t101, m) = (jm_getSize_0 v_l_fileItem m)
      let v_l_size = t101
      let (t102, m) = (jr_gget {{g:jexc}} m)
      if (zne t102 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t103, m) = (HttpFileUploadUtil.s_log_1.hO v_l_fileItem m)
        let (t104, m) = (jr_gget {{g:jexc}} m)
        if (zne t104 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t105, m) = (jm_isValid_2.hSL v_this v_l_fileName v_l_size m)
          if (zeq t105 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t106, m) = (jm_processFile_1.hO v_this v_l_fileItem m)
            let (t107, m) = (jr_gget {{g:jexc}} m)
            if (zne t107 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t108, m) = (jm_getRequestHashMap_0 v_this m)
              let (t109, m) = (DownloadItemData.sget_SIZE m)
              let (t110, m) = (jr_strOfLong v_l_size m)
              let (t111, m) = (jm_put_2.hSS t108 t109 t110 m)
              let (t112, m) = (jr_gget {{g:jexc}} m)
              if (zne t112 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    let (t113, m) = (jm_getRequestHashMap_0 v_this m)
    let (t114, m) = (DownloadItemData.sget_FILE m)
    let (t115, m) = (jm_remove_1.hU t113 t114 m)
    let (t116, m) = (jr_gget {{g:jexc}} m)
    if (zne t116 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      let (t117, m) = (jm_getRequestHashMap_0 v_this m)
      let (t118, m) = (DownloadItemData.sget_LICENSE_FILE m)
      let (t119, m) = (jm_get_1.hS t117 t118 m)
      let v_l_licenseFileObject = t119
      let (t120, m) = (jr_gget {{g:jexc}} m)
      if (zne t120 (Z/S +0)) {
        (UpdateFileValidationView.m_isValid_0.jk6 v_this m)
      } else {
        (UpdateFileValidationView.m_isValid_0.jk7 v_this v_l_licenseFileObject m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
  }
UpdateFileValidationView.m_isValid_0.jk4 : Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_0.jk4 v_this m =
  let (t53, m) = (UpdateFileValidationView.uget_itemInterface v_this m)
  let (t54, m) = (BasicItemValidation.new_1 t53 m)
  let (t55, m) = (jm_isValid_0 t54 m)
  if (zeq t55 (Z/S +0)) {
    let (t56, m) = (LogConfigTypes.sget_LOGGING m)
    let (t57, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t58, m) = (jgetf_VIEW t57 m)
    let (t59, m) = (jm_contains_1.hU t56 t58 m)
    let (jc, jr, m) = if (ztrue t59) {
      let (t60, m) = (UpdateFileValidationView.uget_logUtil v_this m)
      let (t61, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
      let (t62, m) = (jgetf_IS_VALID t61 m)
      let (t63, m) = (jm_putF_3.hSOS t60 {{l:afc2de268758ba90a150644e193f4b1d}} v_this t62 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
    }
  } else {
    let (t65, m) = (jm_getWeblisketSession_0 v_this m)
    let (t66, m) = (jm_getStoreName_0 t65 m)
    let (t67, m) = (StoreFrontFactory.s_getInstance_1.hS t66 m)
    let v_l_storeFrontInterface = t67
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t69, m) = (StringMaker.new_0 m)
      let (t70, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t71, m) = (jm_append_1.hS t69 t70 m)
      let (t72, m) = (jm_getCurrentHostNamePath_0 v_l_storeFrontInterface m)
      let (t73, m) = (jm_append_1.hS t71 t72 m)
      let (t74, m) = (UpdateFileValidationView.uget_itemInterface v_this m)
      let (t75, m) = (jm_getCategory_0 t74 m)
      let (t76, m) = (jm_append_1.hS t73 t75 m)
      let (t77, m) = (jm_toString_0 t76 m)
      let v_l_fullCategory = t77
      let (t78, m) = (jr_gget {{g:jexc}} m)
      if (zne t78 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t79, m) = (AbFile.s_createAbFile_1.hS v_l_fullCategory m)
        let v_l_categoryFile = t79
        let (t80, m) = (jr_gget {{g:jexc}} m)
        if (zne t80 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t81, m) = (jm_isDirectory_0 v_l_categoryFile m)
          let (t82, m) = (jnot t81 m)
          if (ztrue t82) {
            let (t83, m) = (LogConfigTypes.sget_LOGGING m)
            let (t84, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t85, m) = (jgetf_VIEW t84 m)
            let (t86, m) = (jm_contains_1.hU t83 t85 m)
            let (jc, jr, m) = if (ztrue t86) {
              let (t87, m) = (UpdateFileValidationView.uget_logUtil v_this m)
              let (t88, m) = (jr_concat {{l:10572c22f57059f80e33df5c1dd0f891}} v_l_fullCategory m)
              let (t89, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
              let (t90, m) = (jgetf_IS_VALID t89 m)
              let (t91, m) = (jm_putF_3.hSOS t87 t88 v_this t90 m)
              let (t92, m) = (jr_gget {{g:jexc}} m)
              if (zne t92 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (1, (Z/S +0), m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (UpdateFileValidationView.m_isValid_0.jl1 v_this m)
            }
          } else {
            let (t93, m) = (jm_getRequestHashMap_0 v_this m)
            let (t94, m) = (DownloadItemData.sget_FILE m)
            let (t95, m) = (jm_get_1.hU t93 t94 m)
            let v_l_downloadableFileObject = t95
            let (t96, m) = (jr_gget {{g:jexc}} m)
            if (zne t96 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (UpdateFileValidationView.m_isValid_0.jk5 v_this v_l_downloadableFileObject m)
            }
          }
        }
      }
    }
  }
# jfn UpdateFileValidationView__m_toValidationInfoDoc_0 1
UpdateFileValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
UpdateFileValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn UpdateFileValidationView__m_toValidationInfoNode_1__pO 2
UpdateFileValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
UpdateFileValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn UpdateFileValidationView__m_validationInfo_0 1
UpdateFileValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
UpdateFileValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t129, m) = (jr_gget {{g:jexc}} m)
    let (t131, m) = if (zne t129 (Z/S +0)) { let (t130, m) = (jr_catch {{c:Exception}} m); (t130, m) } else { (0, m) }
    if t131 {
      let (t132, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t132
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t134, m) = (LogConfigTypes.sget_LOGGING m)
      let (t135, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t136, m) = (jgetf_VIEWERROR t135 m)
      let (t137, m) = (jm_contains_1.hU t134 t136 m)
      let (jc, jr, m) = if (ztrue t137) {
        let (t138, m) = (UpdateFileValidationView.uget_logUtil v_this m)
        let (t139, m) = (jm_put_4.hSOSU t138 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t140, m) = (jr_gget {{g:jexc}} m)
        if (zne t140 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t141, m) = (jr_gget {{g:jexc}} m)
      if (zne t141 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UpdateFileValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRequestHashMap_0 v_this m)
    let (t4, m) = (GLOBALS2.sget_ADMINCOMMAND m)
    let (t5, m) = (jm_get_1.hS t3 t4 m)
    let v_l_command = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t8, m) = (jm_isEmpty_1.hS t7 v_l_command m)
      let (t12, m) = if (ztrue t8) { (1, m) } else { let (t9, m) = (UpdateFileValidationView.uget_commonStrings v_this m); let (t10, m) = (jgetf_UPDATE t9 m); let (t11, m) = (jm_compareTo_1.hS v_l_command t10 m); ((zne t11 (Z/S +0)), m) }
      if t12 {
        let (t13, m) = (StringUtil.s_getInstance_0 m)
        let (t14, m) = (jgetf_EMPTY_STRING t13 m)
        (1, t14, m)
      } else {
        let (t15, m) = (UpdateFileValidationView.uget_itemInterface v_this m)
        if (zeq t15 (Z/S +0)) {
          let v_l_ITEM_NOT_FOUND = {{l:36d971ad2a6b95937f507786d752214f}}
          let (t16, m) = (LogConfigTypes.sget_LOGGING m)
          let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t18, m) = (jgetf_VIEW t17 m)
          let (t19, m) = (jm_contains_1.hU t16 t18 m)
          let (jc, jr, m) = if (ztrue t19) {
            let (t20, m) = (UpdateFileValidationView.uget_logUtil v_this m)
            let (t21, m) = (jm_putF_3.hSOS t20 v_l_ITEM_NOT_FOUND v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (1, v_l_ITEM_NOT_FOUND, m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
          }
        } else {
          let (t23, m) = (UpdateFileValidationView.uget_itemInterface v_this m)
          let (t24, m) = (BasicItemValidation.new_1 t23 m)
          let v_l_basicItemValidation = t24
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t26, m) = (jm_isValid_0 v_l_basicItemValidation m)
            let (jc, jr, m) = if (zeq t26 (Z/S +0)) {
              let (t27, m) = (jm_validationInfo_0 v_l_basicItemValidation m)
              let (t28, m) = (jm_append_1.hU v_l_stringBuffer t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t30, m) = (jm_append_1.hS v_l_stringBuffer {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (UpdateFileValidationView.m_validationInfo_0.jk2 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (UpdateFileValidationView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
UpdateFileValidationView.m_validationInfo_0.jk2 : St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk2 m =
  (2, (Z/S +0), m)
UpdateFileValidationView.m_validationInfo_0.jk4 : St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk4 m =
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UpdateFileValidationView.m_validationInfo_0.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk6 v_this v_l_stringBuffer v_l_licenseFileObject m =
  let v_l_fileItem_d1 = v_l_licenseFileObject
  let (t90, m) = (jm_getName_0 v_l_fileItem_d1 m)
  let v_l_fileName_d1 = t90
  let (t91, m) = (jr_gget {{g:jexc}} m)
  if (zne t91 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t92, m) = (jm_getSize_0 v_l_fileItem_d1 m)
    let v_l_size_d1 = t92
    let (t93, m) = (jr_gget {{g:jexc}} m)
    if (zne t93 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t94, m) = (jm_validationInfo_3.hOSL v_this v_l_stringBuffer v_l_fileName_d1 v_l_size_d1 m)
      let (t95, m) = (jr_gget {{g:jexc}} m)
      if (zne t95 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
UpdateFileValidationView.m_validationInfo_0.jk8 : St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk8 m =
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UpdateFileValidationView.m_validationInfo_0.jk9 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk9 v_l_stringBuffer v_l_log m =
  let (t124, m) = (jm_append_1.hS v_l_stringBuffer v_l_log m)
  let (t125, m) = (jr_gget {{g:jexc}} m)
  if (zne t125 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t126, m) = (jm_append_1.hS v_l_stringBuffer {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
    let (t127, m) = (jr_gget {{g:jexc}} m)
    if (zne t127 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UpdateFileValidationView.m_validationInfo_0.jk10 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk10 v_this v_l_stringBuffer m =
  let (t128, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t128, m)
UpdateFileValidationView.m_validationInfo_0.jk7 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk7 v_this v_l_stringBuffer m =
  let (t96, m) = (jm_getRequestHashMap_0 v_this m)
  let (t97, m) = (DownloadItemData.sget_EXTRA_FILES m)
  let (t98, m) = (jm_get_1.hS t96 t97 m)
  let v_l_extraFilesObject = t98
  let (t99, m) = (jr_gget {{g:jexc}} m)
  if (zne t99 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t100, m) = (HttpFileUploadUtil.s_getInstance_0 m)
    let (t101, m) = (jm_isValid_1.hO t100 v_l_extraFilesObject m)
    let (jc, jr, m) = if (ztrue t101) {
      let v_l_fileItem_d2 = v_l_extraFilesObject
      let (t102, m) = (jm_getName_0 v_l_fileItem_d2 m)
      let v_l_fileName_d2 = t102
      let (t103, m) = (jr_gget {{g:jexc}} m)
      if (zne t103 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t104, m) = (jm_getSize_0 v_l_fileItem_d2 m)
        let v_l_size_d2 = t104
        let (t105, m) = (jr_gget {{g:jexc}} m)
        if (zne t105 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t106, m) = (jm_validationInfo_3.hOSL v_this v_l_stringBuffer v_l_fileName_d2 v_l_size_d2 m)
          let (t107, m) = (jr_gget {{g:jexc}} m)
          if (zne t107 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t108, m) = (UpdateFileValidationView.uget_downloadableItem v_this m)
        let (jc, jr, m) = if (zne t108 (Z/S +0)) {
          let (t109, m) = (UpdateFileValidationView.uget_downloadableItem v_this m)
          let (t110, m) = (DownloadableItemValidation.new_1 t109 m)
          let v_l_downloadableItemValidation = t110
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t112, m) = (jm_isValid_0 v_l_downloadableItemValidation m)
            let (jc, jr, m) = if (zeq t112 (Z/S +0)) {
              let (t113, m) = (jm_validationInfo_0 v_l_downloadableItemValidation m)
              let v_l_log = t113
              let (t114, m) = (jr_gget {{g:jexc}} m)
              if (zne t114 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t115, m) = (LogConfigTypes.sget_LOGGING m)
                let (t116, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t117, m) = (jgetf_VIEW t116 m)
                let (t118, m) = (jm_contains_1.hU t115 t117 m)
                let (jc, jr, m) = if (ztrue t118) {
                  let (t119, m) = (UpdateFileValidationView.uget_logUtil v_this m)
                  let (t120, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
                  let (t121, m) = (jgetf_IS_VALID t120 m)
                  let (t122, m) = (jm_putF_3.hSOS t119 v_l_log v_this t121 m)
                  (UpdateFileValidationView.m_validationInfo_0.jk8 m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (UpdateFileValidationView.m_validationInfo_0.jk9 v_l_stringBuffer v_l_log m)
                } else {
                  (jc, jr, m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (UpdateFileValidationView.m_validationInfo_0.jk10 v_this v_l_stringBuffer m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
UpdateFileValidationView.m_validationInfo_0.jk5 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk5 v_this v_l_stringBuffer m =
  let (t68, m) = (jm_getRequestHashMap_0 v_this m)
  let (t69, m) = (DownloadItemData.sget_FILE m)
  let (t70, m) = (jm_get_1.hU t68 t69 m)
  let v_l_downloadableFileObject = t70
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t72, m) = (HttpFileUploadUtil.s_getInstance_0 m)
    let (t73, m) = (jm_isValid_1.hO t72 v_l_downloadableFileObject m)
    let (jc, jr, m) = if (ztrue t73) {
      let v_l_fileItem = v_l_downloadableFileObject
      let (t74, m) = (jm_getName_0 v_l_fileItem m)
      let v_l_fileName = t74
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t76, m) = (jm_getSize_0 v_l_fileItem m)
        let v_l_size = t76
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t78, m) = (jm_validationInfo_3.hOSL v_this v_l_stringBuffer v_l_fileName v_l_size m)
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t80, m) = (jm_append_1.hS v_l_stringBuffer {{l:6a3d2d5efc90d8a097a66d269b59c814}} m)
      let (t81, m) = (jr_gget {{g:jexc}} m)
      if (zne t81 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t82, m) = (jm_append_1.hS v_l_stringBuffer {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
        let (t83, m) = (jr_gget {{g:jexc}} m)
        if (zne t83 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    switch jc {
      0: 
        let (t84, m) = (jm_getRequestHashMap_0 v_this m)
        let (t85, m) = (DownloadItemData.sget_LICENSE_FILE m)
        let (t86, m) = (jm_get_1.hS t84 t85 m)
        let v_l_licenseFileObject = t86
        let (t87, m) = (jr_gget {{g:jexc}} m)
        if (zne t87 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t88, m) = (HttpFileUploadUtil.s_getInstance_0 m)
          let (t89, m) = (jm_isValid_1.hO t88 v_l_licenseFileObject m)
          let (jc, jr, m) = if (ztrue t89) {
            (UpdateFileValidationView.m_validationInfo_0.jk6 v_this v_l_stringBuffer v_l_licenseFileObject m)
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (UpdateFileValidationView.m_validationInfo_0.jk7 v_this v_l_stringBuffer m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
UpdateFileValidationView.m_validationInfo_0.jk3 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m =
  let (t32, m) = (jm_getWeblisketSession_0 v_this m)
  let (t33, m) = (jm_getStoreName_0 t32 m)
  let (t34, m) = (StoreFrontFactory.s_getInstance_1.hS t33 m)
  let v_l_storeFrontInterface = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t36, m) = (StringMaker.new_0 m)
    let (t37, m) = (URLGLOBALS.s_getWebappPath_0 m)
    let (t38, m) = (jm_append_1.hS t36 t37 m)
    let (t39, m) = (jm_getCurrentHostNamePath_0 v_l_storeFrontInterface m)
    let (t40, m) = (jm_append_1.hS t38 t39 m)
    let (t41, m) = (UpdateFileValidationView.uget_itemInterface v_this m)
    let (t42, m) = (jm_getCategory_0 t41 m)
    let (t43, m) = (jm_append_1.hS t40 t42 m)
    let (t44, m) = (jm_toString_0 t43 m)
    let v_l_fullCategory = t44
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t46, m) = (LogConfigTypes.sget_LOGGING m)
      let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t48, m) = (jgetf_VIEW t47 m)
      let (t49, m) = (jm_contains_1.hU t46 t48 m)
      let (jc, jr, m) = if (ztrue t49) {
        let (t50, m) = (UpdateFileValidationView.uget_logUtil v_this m)
        let (t51, m) = (jr_concat {{l:8e00857a193bd8bf07b4711fcd85fabd}} v_l_fullCategory m)
        let (t52, m) = (jm_putF_3.hSOS t50 t51 v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t54, m) = (AbFile.s_createAbFile_1.hS v_l_fullCategory m)
          let v_l_categoryFile = t54
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t56, m) = (jm_isDirectory_0 v_l_categoryFile m)
            let (t57, m) = (jnot t56 m)
            let (jc, jr, m) = if (ztrue t57) {
              let (t58, m) = (jm_append_1.hS v_l_stringBuffer {{l:0d8fa00898d8a74c846ce6c3bec46b2e}} m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t60, m) = (UpdateFileValidationView.uget_itemInterface v_this m)
                let (t61, m) = (jm_getCategory_0 t60 m)
                let (t62, m) = (jm_append_1.hS v_l_stringBuffer t61 m)
                let (t63, m) = (jr_gget {{g:jexc}} m)
                if (zne t63 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t64, m) = (jm_append_1.hS v_l_stringBuffer {{l:d9062c5875faf1554f84a16cb5584053}} m)
                  let (t65, m) = (jr_gget {{g:jexc}} m)
                  if (zne t65 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    let (t66, m) = (jm_append_1.hS v_l_stringBuffer {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
                    (UpdateFileValidationView.m_validationInfo_0.jk4 m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (UpdateFileValidationView.m_validationInfo_0.jk5 v_this v_l_stringBuffer m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (UpdateFileValidationView.m_validationInfo_0.jl1 v_this m)
      }
    }
  }
# jfn UpdateFileValidationView__m_isValid_2__pSL 3
UpdateFileValidationView.m_isValid_2.pSL : Z -> Z -> Z -> St -> (Z, St)
UpdateFileValidationView.m_isValid_2.pSL v_this v_p_fileName v_p_size m =
  let v_l_fileName = v_p_fileName
  let v_l_size = v_p_size
  let (t1, m) = (FileData.s_getInstance_0 m)
  let v_l_fileData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_MINDOWNLOADABLEFILESIZE v_l_fileData m)
    if (zgt v_l_size t3) {
      let (t4, m) = (jgetf_MAXDOWNLOADABLEFILESIZE v_l_fileData m)
      if (zlt v_l_size t4) {
        let (t5, m) = (StringValidationUtil.s_getInstance_0 m)
        let (t6, m) = (jgetf_MINLEN v_l_fileData m)
        let (t7, m) = (jgetf_MAXLEN v_l_fileData m)
        let (t8, m) = (jm_isValidRequired_3.hSII t5 v_l_fileName t6 t7 m)
        let (t9, m) = (jnot t8 m)
        if (ztrue t9) {
          let (t10, m) = (LogConfigTypes.sget_LOGGING m)
          let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t12, m) = (jgetf_VIEW t11 m)
          let (t13, m) = (jm_contains_1.hU t10 t12 m)
          let (jc, jr, m) = if (ztrue t13) {
            let (t14, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer {{l:acede55992a0188e6c2ac3b2e43f2840}} m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t18, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t20, m) = (UpdateFileValidationView.uget_logUtil v_this m)
                  let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t22, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
                  let (t23, m) = (jgetf_IS_VALID t22 m)
                  let (t24, m) = (jm_putF_3.hSOS t20 t21 v_this t23 m)
                  let (t25, m) = (jr_gget {{g:jexc}} m)
                  if (zne t25 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        } else {
          ((Z/S +1), m)
        }
      } else {
        let (t26, m) = (LogConfigTypes.sget_LOGGING m)
        let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t28, m) = (jgetf_VIEW t27 m)
        let (t29, m) = (jm_contains_1.hU t26 t28 m)
        let (jc, jr, m) = if (ztrue t29) {
          (UpdateFileValidationView.m_isValid_2.pSL.jk1 v_this v_l_size v_l_fileData m)
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (UpdateFileValidationView.m_isValid_2.pSL.jk2 m)
        } else {
          (jr, m)
        }
      }
    } else {
      (UpdateFileValidationView.m_isValid_2.pSL.jk3 v_this v_l_size v_l_fileData m)
    }
  }
UpdateFileValidationView.m_isValid_2.pSL.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_isValid_2.pSL.jk1 v_this v_l_size v_l_fileData m =
  let (t30, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer_d1 = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t32, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:408a7fa206c944a90a65c7991376c79f}} m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t34, m) = (jm_appendlong_1.hL v_l_stringBuffer_d1 v_l_size m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t38, m) = (jgetf_MAXDOWNLOADABLEFILESIZE v_l_fileData m)
          let (t39, m) = (jm_appendint_1.hI v_l_stringBuffer_d1 t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t41, m) = (UpdateFileValidationView.uget_logUtil v_this m)
            let (t42, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
            let (t43, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
            let (t44, m) = (jgetf_IS_VALID t43 m)
            let (t45, m) = (jm_putF_3.hSOS t41 t42 v_this t44 m)
            let (t46, m) = (jr_gget {{g:jexc}} m)
            if (zne t46 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
UpdateFileValidationView.m_isValid_2.pSL.jk2 : St -> (Z, St)
UpdateFileValidationView.m_isValid_2.pSL.jk2 m =
  ((Z/S +0), m)
UpdateFileValidationView.m_isValid_2.pSL.jk3 : Z -> Z -> Z -> St -> (Z, St)
UpdateFileValidationView.m_isValid_2.pSL.jk3 v_this v_l_size v_l_fileData m =
  let (t47, m) = (LogConfigTypes.sget_LOGGING m)
  let (t48, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t49, m) = (jgetf_VIEW t48 m)
  let (t50, m) = (jm_contains_1.hU t47 t49 m)
  let (jc, jr, m) = if (ztrue t50) {
    let (t51, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer_d2 = t51
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t53, m) = (jm_append_1.hS v_l_stringBuffer_d2 {{l:cf63d98d1f3d3a52c02b8a7195ec293c}} m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t55, m) = (jm_appendlong_1.hL v_l_stringBuffer_d2 v_l_size m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t57, m) = (jm_append_1.hS v_l_stringBuffer_d2 {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t59, m) = (jgetf_MINDOWNLOADABLEFILESIZE v_l_fileData m)
            let (t60, m) = (jm_appendint_1.hI v_l_stringBuffer_d2 t59 m)
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t62, m) = (UpdateFileValidationView.uget_logUtil v_this m)
              let (t63, m) = (jm_toString_0 v_l_stringBuffer_d2 m)
              let (t64, m) = (UpdateFileValidationView.uget_commonStrings v_this m)
              let (t65, m) = (jgetf_IS_VALID t64 m)
              let (t66, m) = (jm_putF_3.hSOS t62 t63 v_this t65 m)
              let (t67, m) = (jr_gget {{g:jexc}} m)
              if (zne t67 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn UpdateFileValidationView__m_validationInfo_3__pOSL 4
UpdateFileValidationView.m_validationInfo_3.pOSL : Z -> Z -> Z -> Z -> St -> (Z, St)
UpdateFileValidationView.m_validationInfo_3.pOSL v_this v_p_stringBuffer v_p_fileName v_p_size m =
  let v_l_stringBuffer = v_p_stringBuffer
  let v_l_fileName = v_p_fileName
  let v_l_size = v_p_size
  let (t1, m) = (FileData.s_getInstance_0 m)
  let v_l_fileData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_MINDOWNLOADABLEFILESIZE v_l_fileData m)
    let (jc, jr, m) = if (zgt v_l_size t3) {
      let (t4, m) = (jgetf_MAXDOWNLOADABLEFILESIZE v_l_fileData m)
      let (jc, jr, m) = if (zlt v_l_size t4) {
        let (t5, m) = (StringValidationUtil.s_getInstance_0 m)
        let (t6, m) = (jgetf_MINLEN v_l_fileData m)
        let (t7, m) = (jgetf_MAXLEN v_l_fileData m)
        let (t8, m) = (jm_isValidRequired_3.hSII t5 v_l_fileName t6 t7 m)
        let (t9, m) = (jnot t8 m)
        let (jc, jr, m) = if (ztrue t9) {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:1a7918c08204818e0855b7569458af94}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (jgetf_MINLEN v_l_fileData m)
            let (t13, m) = (jm_appendint_1.hI v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:6e130773f5530510c4590daee2c8f8b8}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t17, m) = (jgetf_MAXLEN v_l_fileData m)
                let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:a59a98ac723b007e618784697a510863}} m)
                  let (t21, m) = (jr_gget {{g:jexc}} m)
                  if (zne t21 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (UpdateFileValidationView.m_validationInfo_3.pOSL.jk1 v_l_stringBuffer v_l_fileName m)
                  }
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (UpdateFileValidationView.m_validationInfo_3.pOSL.jk2 v_l_stringBuffer v_l_fileData m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (UpdateFileValidationView.m_validationInfo_3.pOSL.jk3 m)
    } else {
      (jr, m)
    }
  }
UpdateFileValidationView.m_validationInfo_3.pOSL.jk1 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_3.pOSL.jk1 v_l_stringBuffer v_l_fileName m =
  let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_fileName m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
UpdateFileValidationView.m_validationInfo_3.pOSL.jk2 : Z -> Z -> St -> (u24, Z, St)
UpdateFileValidationView.m_validationInfo_3.pOSL.jk2 v_l_stringBuffer v_l_fileData m =
  let (t26, m) = (jm_append_1.hS v_l_stringBuffer {{l:30a0bfd77fa9a995caf590b903ef60de}} m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t28, m) = (jgetf_MINDOWNLOADABLEFILESIZE v_l_fileData m)
    let (t29, m) = (jm_appendint_1.hI v_l_stringBuffer t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t31, m) = (jm_append_1.hS v_l_stringBuffer {{l:69a7787d40f1ede1bd55a6dd4edf34e9}} m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t33, m) = (jgetf_MAXDOWNLOADABLEFILESIZE v_l_fileData m)
        let (t34, m) = (jm_appendint_1.hI v_l_stringBuffer t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t36, m) = (jm_append_1.hS v_l_stringBuffer {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
UpdateFileValidationView.m_validationInfo_3.pOSL.jk3 : St -> (Z, St)
UpdateFileValidationView.m_validationInfo_3.pOSL.jk3 m =
  ((Z/S +0), m)
# jfn UpdateFileValidationView__m_getTransformInfoInterface_0 1
UpdateFileValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
UpdateFileValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (DownloadableInventoryItemView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

