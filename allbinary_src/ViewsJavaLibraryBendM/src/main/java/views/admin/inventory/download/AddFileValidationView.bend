# jlit 60a72e51bf82b192027b52707f7e03cd 70 105 110 105 115 104
# jlit d1cd7782381d5980bd9e1c6b4f2a9409 65 100 100 32 65 110 111 116 104 101 114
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
# jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield AddFileValidationView logUtil basicItemData
# jglobal AddFileValidationView__sinit (Z/S +0)
# jglobal AddFileValidationView__sv_ADDPRODUCT (Z/S +0)
# jfn AddFileValidationView__sget_ADDPRODUCT 0
AddFileValidationView.sget_ADDPRODUCT : St -> (Z, St)
AddFileValidationView.sget_ADDPRODUCT m =
  let (t1, m) = (AddFileValidationView.clinit m)
  let (t2, m) = (jr_gget {{g:AddFileValidationView__sv_ADDPRODUCT}} m)
  (t2, m)
# jfn AddFileValidationView__sset_ADDPRODUCT 1
AddFileValidationView.sset_ADDPRODUCT : Z -> St -> (Z, St)
AddFileValidationView.sset_ADDPRODUCT v_v m =
  let (t1, m) = (AddFileValidationView.clinit m)
  let m = (jr_gset {{g:AddFileValidationView__sv_ADDPRODUCT}} v_v m)
  (v_v, m)
# jglobal AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE (Z/S +0)
# jfn AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE 0
AddFileValidationView.sget_ADDANOTHERDOWNLOADABLE : St -> (Z, St)
AddFileValidationView.sget_ADDANOTHERDOWNLOADABLE m =
  let (t1, m) = (AddFileValidationView.clinit m)
  let (t2, m) = (jr_gget {{g:AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE}} m)
  (t2, m)
# jfn AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE 1
AddFileValidationView.sset_ADDANOTHERDOWNLOADABLE : Z -> St -> (Z, St)
AddFileValidationView.sset_ADDANOTHERDOWNLOADABLE v_v m =
  let (t1, m) = (AddFileValidationView.clinit m)
  let m = (jr_gset {{g:AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE}} v_v m)
  (v_v, m)
# jfn AddFileValidationView__clinit 0
AddFileValidationView.clinit : St -> (Z, St)
AddFileValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:AddFileValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AddFileValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (DownloadableInventoryItemView.clinit m)
    let m = (jr_gset {{g:AddFileValidationView__sv_ADDPRODUCT}} {{l:60a72e51bf82b192027b52707f7e03cd}} m)
    let m = (jr_gset {{g:AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE}} {{l:d1cd7782381d5980bd9e1c6b4f2a9409}} m)
    ((Z/S +0), m)
  }
# jfn AddFileValidationView__initFields 1
AddFileValidationView.initFields : Z -> St -> (Z, St)
AddFileValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AddFileValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (AddFileValidationView.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AddFileValidationView__init_1 2
AddFileValidationView.init_1 : Z -> Z -> St -> (Z, St)
AddFileValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (DownloadableInventoryItemView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AddFileValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AddFileValidationView__new_1 1
AddFileValidationView.new_1 : Z -> St -> (Z, St)
AddFileValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (AddFileValidationView.clinit m)
  let (t2, m) = (jnew {{c:AddFileValidationView}} {{s:AddFileValidationView}} m)
  let v_this = t2
  let (t3, m) = (AddFileValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AddFileValidationView__m_isValid_0 1
AddFileValidationView.m_isValid_0 : Z -> St -> (Z, St)
AddFileValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (AddFileValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t207, m) = (jr_gget {{g:jexc}} m)
    let (t209, m) = if (zne t207 (Z/S +0)) { let (t208, m) = (jr_catch {{c:Exception}} m); (t208, m) } else { (0, m) }
    if t209 {
      let (t210, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t210
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t212, m) = (LogConfigTypes.sget_LOGGING m)
      let (t213, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t214, m) = (jgetf_VIEWERROR t213 m)
      let (t215, m) = (jm_contains_1.hU t212 t214 m)
      let (jc, jr, m) = if (ztrue t215) {
        let (t216, m) = (AddFileValidationView.uget_logUtil v_this m)
        let (t217, m) = (AddFileValidationView.uget_commonStrings v_this m)
        let (t218, m) = (jgetf_IS_VALID t217 m)
        let (t219, m) = (jm_put_4.hSOSU t216 {{l:dd29ce12afc1bcb5e470e5dbc4ab8680}} v_this t218 v_l_e_d1 m)
        let (t220, m) = (jr_gget {{g:jexc}} m)
        if (zne t220 (Z/S +0)) {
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
      let (t221, m) = (jr_gget {{g:jexc}} m)
      if (zne t221 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AddFileValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jl1 v_this m =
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
    let (t12, m) = if (ztrue t6) { (1, m) } else { let (t7, m) = (AddFileValidationView.sget_ADDPRODUCT m); let (t8, m) = (jm_compareTo_1.hS v_l_command t7 m); let (t11, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (AddFileValidationView.uget_ADDANOTHERDOWNLOADABLE v_this m); let (t10, m) = (jm_compareTo_1.hS v_l_command t9 m); ((zne t10 (Z/S +0)), m) } else { (0, m) }; (t11, m) }
    if t12 {
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_VIEW t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (AddFileValidationView.uget_logUtil v_this m)
        let (t18, m) = (jr_concat {{l:567bd92cea33c8a60c5b7e90dab71725}} v_l_command m)
        let (t19, m) = (AddFileValidationView.uget_commonStrings v_this m)
        let (t20, m) = (jgetf_IS_VALID t19 m)
        let (t21, m) = (jm_putF_3.hSOS t17 t18 v_this t20 m)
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
          (1, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
      }
    } else {
      let (jc, jr, m) = (AddFileValidationView.m_isValid_0.jl2 v_this m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:MoneyException}} m); (t31, m) } else { (0, m) }
      let (jc, jr, m) = if t32 {
        let (t33, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t33
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t35, m) = (LogConfigTypes.sget_LOGGING m)
        let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t37, m) = (jgetf_VIEW t36 m)
        let (t38, m) = (jm_contains_1.hU t35 t37 m)
        let (jc, jr, m) = if (ztrue t38) {
          let (t39, m) = (AddFileValidationView.uget_logUtil v_this m)
          let (t40, m) = (AddFileValidationView.uget_commonStrings v_this m)
          let (t41, m) = (jgetf_IS_VALID t40 m)
          let (t42, m) = (jm_put_4.hSOSU t39 {{l:63c594c55f4d50f44ebec4e5a9037019}} v_this t41 v_l_e m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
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
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t45, m) = (AddFileValidationView.uget_itemInterface v_this m)
            if (zeq t45 (Z/S +0)) {
              let (t46, m) = (LogConfigTypes.sget_LOGGING m)
              let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t48, m) = (jgetf_VIEW t47 m)
              let (t49, m) = (jm_contains_1.hU t46 t48 m)
              let (jc, jr, m) = if (ztrue t49) {
                let (t50, m) = (AddFileValidationView.uget_logUtil v_this m)
                let (t51, m) = (AddFileValidationView.uget_commonStrings v_this m)
                let (t52, m) = (jgetf_IS_VALID t51 m)
                let (t53, m) = (jm_putF_3.hSOS t50 {{l:36d971ad2a6b95937f507786d752214f}} v_this t52 m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (AddFileValidationView.m_isValid_0.jk3 v_this m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
              }
            } else {
              (AddFileValidationView.m_isValid_0.jk4 v_this m)
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
      }
    }
  }
AddFileValidationView.m_isValid_0.jl2 : Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jl2 v_this m =
  let (t23, m) = (InventoryEntityFactory.s_getInstance_0 m)
  let (t24, m) = (jm_getInventoryEntityInstance_0 t23 m)
  let v_l_inventoryEntity = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t26, m) = (AddFileValidationView.uget_id v_this m)
    let (t27, m) = (jm_getItem_1.hU v_l_inventoryEntity t26 m)
    let (t28, m) = (AddFileValidationView.uset_itemInterface v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
AddFileValidationView.m_isValid_0.jk3 : Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk3 v_this m =
  (1, (Z/S +0), m)
AddFileValidationView.m_isValid_0.jk6 : Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk6 v_this m =
  (0, (Z/S +0), m)
AddFileValidationView.m_isValid_0.jk8 : Z -> Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk8 v_this v_l_fileItem_d2 v_l_fileName_d2 m =
  let (t145, m) = (jr_gget {{g:jexc}} m)
  if (zne t145 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t146, m) = (jm_getSize_0 v_l_fileItem_d2 m)
    let v_l_size_d2 = t146
    let (t147, m) = (jr_gget {{g:jexc}} m)
    if (zne t147 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t148, m) = (HttpFileUploadUtil.s_log_1.hO v_l_fileItem_d2 m)
      let (t149, m) = (jr_gget {{g:jexc}} m)
      if (zne t149 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t150, m) = (jm_isValid_2.hSL v_this v_l_fileName_d2 v_l_size_d2 m)
        let (jc, jr, m) = if (zeq t150 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t151, m) = (jm_processFile_1.hO v_this v_l_fileItem_d2 m)
          let (t152, m) = (jr_gget {{g:jexc}} m)
          if (zne t152 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t153, m) = (jm_unzip_1.hO v_this v_l_fileItem_d2 m)
            let (t154, m) = (jr_gget {{g:jexc}} m)
            if (zne t154 (Z/S +0)) {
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
AddFileValidationView.m_isValid_0.jk9 : Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk9 v_this m =
  let (t155, m) = (jm_getRequestHashMap_0 v_this m)
  let (t156, m) = (DownloadItemData.sget_EXTRA_FILES m)
  let (t157, m) = (jm_remove_1.hS t155 t156 m)
  let (t158, m) = (jr_gget {{g:jexc}} m)
  if (zne t158 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AddFileValidationView.m_isValid_0.jk11 : St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk11 m =
  let (t190, m) = (jr_gget {{g:jexc}} m)
  if (zne t190 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AddFileValidationView.m_isValid_0.jk12 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk12 v_this v_l_hashMap m =
  let (t191, m) = (DownloadableItem.new_1 v_l_hashMap m)
  let (t192, m) = (AddFileValidationView.uset_downloadableItem v_this t191 m)
  let (t193, m) = (jr_gget {{g:jexc}} m)
  if (zne t193 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t194, m) = (AddFileValidationView.uget_downloadableItem v_this m)
    let (t195, m) = (DownloadableItemValidation.new_1 t194 m)
    let v_l_downloadableItemValidation = t195
    let (t196, m) = (jr_gget {{g:jexc}} m)
    if (zne t196 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t197, m) = (jm_isValid_0 v_l_downloadableItemValidation m)
      if (zeq t197 (Z/S +0)) {
        let (t198, m) = (LogConfigTypes.sget_LOGGING m)
        let (t199, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t200, m) = (jgetf_VIEW t199 m)
        let (t201, m) = (jm_contains_1.hU t198 t200 m)
        let (jc, jr, m) = if (ztrue t201) {
          let (t202, m) = (AddFileValidationView.uget_logUtil v_this m)
          let (t203, m) = (AddFileValidationView.uget_commonStrings v_this m)
          let (t204, m) = (jgetf_IS_VALID t203 m)
          let (t205, m) = (jm_putF_3.hSOS t202 {{l:a3b609466b57a4a680fa7d4e07fb670a}} v_this t204 m)
          let (t206, m) = (jr_gget {{g:jexc}} m)
          if (zne t206 (Z/S +0)) {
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
          _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
        }
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
AddFileValidationView.m_isValid_0.jk10 : Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk10 v_this m =
  let (t159, m) = (jm_getRequestHashMap_0 v_this m)
  let v_l_hashMap = t159
  let (t160, m) = (jr_gget {{g:jexc}} m)
  if (zne t160 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t161, m) = (AddFileValidationView.uget_basicItemData v_this m)
    let (t162, m) = (jgetf_ID t161 m)
    let (t163, m) = (AddFileValidationView.uget_itemInterface v_this m)
    let (t164, m) = (jm_getId_0 t163 m)
    let (t165, m) = (jm_put_2.hSS v_l_hashMap t162 t164 m)
    let (t166, m) = (jr_gget {{g:jexc}} m)
    if (zne t166 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t167, m) = (DownloadItemData.sget_LICENSE_FILE m)
      let (t168, m) = (jm_get_1.hS v_l_hashMap t167 m)
      let v_l_licenseObject = t168
      let (t169, m) = (jr_gget {{g:jexc}} m)
      if (zne t169 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_licenseObject (Z/S +0)) {
          let (t170, m) = (DownloadItemData.sget_LICENSE_FILE m)
          let (t171, m) = (jm_getName_0 v_l_licenseObject m)
          let (t172, m) = (jm_put_2.hSS v_l_hashMap t170 t171 m)
          let (t173, m) = (jr_gget {{g:jexc}} m)
          if (zne t173 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t174, m) = (DownloadItemData.sget_LICENSE_FILE m)
          let (t175, m) = (StringUtil.s_getInstance_0 m)
          let (t176, m) = (jgetf_EMPTY_STRING t175 m)
          let (t177, m) = (jm_put_2.hSS v_l_hashMap t174 t176 m)
          let (t178, m) = (jr_gget {{g:jexc}} m)
          if (zne t178 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            let (t179, m) = (DownloadItemData.sget_FILE m)
            let (t180, m) = (jm_get_1.hU v_l_hashMap t179 m)
            let v_l_fileObject = t180
            let (t181, m) = (jr_gget {{g:jexc}} m)
            if (zne t181 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_fileObject (Z/S +0)) {
                let (t182, m) = (DownloadItemData.sget_FILE m)
                let (t183, m) = (jm_getName_0 v_l_fileObject m)
                let (t184, m) = (jm_put_2.hUS v_l_hashMap t182 t183 m)
                let (t185, m) = (jr_gget {{g:jexc}} m)
                if (zne t185 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t186, m) = (DownloadItemData.sget_FILE m)
                let (t187, m) = (StringUtil.s_getInstance_0 m)
                let (t188, m) = (jgetf_EMPTY_STRING t187 m)
                let (t189, m) = (jm_put_2.hUS v_l_hashMap t186 t188 m)
                (AddFileValidationView.m_isValid_0.jk11 m)
              }
              switch jc {
                0: 
                  (AddFileValidationView.m_isValid_0.jk12 v_this v_l_hashMap m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
        }
      }
    }
  }
AddFileValidationView.m_isValid_0.jk7 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk7 v_this v_l_licenseFileObject m =
  let (t123, m) = (HttpFileUploadUtil.s_getInstance_0 m)
  let (t124, m) = (jm_isValid_1.hO t123 v_l_licenseFileObject m)
  let (jc, jr, m) = if (ztrue t124) {
    let v_l_fileItem_d1 = v_l_licenseFileObject
    let (t125, m) = (jm_getName_0 v_l_fileItem_d1 m)
    let v_l_fileName_d1 = t125
    let (t126, m) = (jr_gget {{g:jexc}} m)
    if (zne t126 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t127, m) = (jm_getSize_0 v_l_fileItem_d1 m)
      let v_l_size_d1 = t127
      let (t128, m) = (jr_gget {{g:jexc}} m)
      if (zne t128 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t129, m) = (HttpFileUploadUtil.s_log_1.hO v_l_fileItem_d1 m)
        let (t130, m) = (jr_gget {{g:jexc}} m)
        if (zne t130 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t131, m) = (jm_isValid_2.hSL v_this v_l_fileName_d1 v_l_size_d1 m)
          let (jc, jr, m) = if (zeq t131 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t132, m) = (jm_processFile_1.hO v_this v_l_fileItem_d1 m)
            let (t133, m) = (jr_gget {{g:jexc}} m)
            if (zne t133 (Z/S +0)) {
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
    let (t134, m) = (jm_getRequestHashMap_0 v_this m)
    let (t135, m) = (DownloadItemData.sget_LICENSE_FILE m)
    let (t136, m) = (jm_remove_1.hS t134 t135 m)
    let (t137, m) = (jr_gget {{g:jexc}} m)
    if (zne t137 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      let (t138, m) = (jm_getRequestHashMap_0 v_this m)
      let (t139, m) = (DownloadItemData.sget_EXTRA_FILES m)
      let (t140, m) = (jm_get_1.hS t138 t139 m)
      let v_l_extraFilesObject = t140
      let (t141, m) = (jr_gget {{g:jexc}} m)
      if (zne t141 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t142, m) = (HttpFileUploadUtil.s_getInstance_0 m)
        let (t143, m) = (jm_isValid_1.hO t142 v_l_extraFilesObject m)
        let (jc, jr, m) = if (ztrue t143) {
          let v_l_fileItem_d2 = v_l_extraFilesObject
          let (t144, m) = (jm_getName_0 v_l_fileItem_d2 m)
          let v_l_fileName_d2 = t144
          (AddFileValidationView.m_isValid_0.jk8 v_this v_l_fileItem_d2 v_l_fileName_d2 m)
        } else {
          (AddFileValidationView.m_isValid_0.jk9 v_this m)
        }
        switch jc {
          0: 
            (AddFileValidationView.m_isValid_0.jk10 v_this m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
  }
AddFileValidationView.m_isValid_0.jk5 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk5 v_this v_l_downloadableFileObject m =
  let (t99, m) = (HttpFileUploadUtil.s_getInstance_0 m)
  let (t100, m) = (jm_isValid_1.hO t99 v_l_downloadableFileObject m)
  let (jc, jr, m) = if (ztrue t100) {
    let v_l_fileItem = v_l_downloadableFileObject
    let (t101, m) = (jm_getName_0 v_l_fileItem m)
    let v_l_fileName = t101
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t103, m) = (jm_getSize_0 v_l_fileItem m)
      let v_l_size = t103
      let (t104, m) = (jr_gget {{g:jexc}} m)
      if (zne t104 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t105, m) = (HttpFileUploadUtil.s_log_1.hO v_l_fileItem m)
        let (t106, m) = (jr_gget {{g:jexc}} m)
        if (zne t106 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t107, m) = (jm_isValid_2.hSL v_this v_l_fileName v_l_size m)
          if (zeq t107 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t108, m) = (jm_processFile_1.hO v_this v_l_fileItem m)
            let (t109, m) = (jr_gget {{g:jexc}} m)
            if (zne t109 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t110, m) = (jm_getRequestHashMap_0 v_this m)
              let (t111, m) = (DownloadItemData.sget_SIZE m)
              let (t112, m) = (jr_strOfLong v_l_size m)
              let (t113, m) = (jm_put_2.hSS t110 t111 t112 m)
              let (t114, m) = (jr_gget {{g:jexc}} m)
              if (zne t114 (Z/S +0)) {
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
    let (t115, m) = (jm_getRequestHashMap_0 v_this m)
    let (t116, m) = (DownloadItemData.sget_FILE m)
    let (t117, m) = (jm_remove_1.hU t115 t116 m)
    let (t118, m) = (jr_gget {{g:jexc}} m)
    if (zne t118 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  switch jc {
    0: 
      let (t119, m) = (jm_getRequestHashMap_0 v_this m)
      let (t120, m) = (DownloadItemData.sget_LICENSE_FILE m)
      let (t121, m) = (jm_get_1.hS t119 t120 m)
      let v_l_licenseFileObject = t121
      let (t122, m) = (jr_gget {{g:jexc}} m)
      if (zne t122 (Z/S +0)) {
        (AddFileValidationView.m_isValid_0.jk6 v_this m)
      } else {
        (AddFileValidationView.m_isValid_0.jk7 v_this v_l_licenseFileObject m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
  }
AddFileValidationView.m_isValid_0.jk4 : Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_0.jk4 v_this m =
  let (t55, m) = (AddFileValidationView.uget_itemInterface v_this m)
  let (t56, m) = (BasicItemValidation.new_1 t55 m)
  let (t57, m) = (jm_isValid_0 t56 m)
  if (zeq t57 (Z/S +0)) {
    let (t58, m) = (LogConfigTypes.sget_LOGGING m)
    let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t60, m) = (jgetf_VIEW t59 m)
    let (t61, m) = (jm_contains_1.hU t58 t60 m)
    let (jc, jr, m) = if (ztrue t61) {
      let (t62, m) = (AddFileValidationView.uget_logUtil v_this m)
      let (t63, m) = (AddFileValidationView.uget_commonStrings v_this m)
      let (t64, m) = (jgetf_IS_VALID t63 m)
      let (t65, m) = (jm_putF_3.hSOS t62 {{l:afc2de268758ba90a150644e193f4b1d}} v_this t64 m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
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
      _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
    }
  } else {
    let (t67, m) = (jm_getWeblisketSession_0 v_this m)
    let (t68, m) = (jm_getStoreName_0 t67 m)
    let (t69, m) = (StoreFrontFactory.s_getInstance_1.hS t68 m)
    let v_l_storeFrontInterface = t69
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t71, m) = (StringMaker.new_0 m)
      let (t72, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t73, m) = (jm_append_1.hS t71 t72 m)
      let (t74, m) = (jm_getCurrentHostNamePath_0 v_l_storeFrontInterface m)
      let (t75, m) = (jm_append_1.hS t73 t74 m)
      let (t76, m) = (AddFileValidationView.uget_itemInterface v_this m)
      let (t77, m) = (jm_getCategory_0 t76 m)
      let (t78, m) = (jm_append_1.hS t75 t77 m)
      let (t79, m) = (jm_toString_0 t78 m)
      let v_l_fullCategory = t79
      let (t80, m) = (jr_gget {{g:jexc}} m)
      if (zne t80 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t81, m) = (AbFile.s_createAbFile_1.hS v_l_fullCategory m)
        let v_l_categoryFile = t81
        let (t82, m) = (jr_gget {{g:jexc}} m)
        if (zne t82 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t83, m) = (jm_isDirectory_0 v_l_categoryFile m)
          let (t84, m) = (jnot t83 m)
          if (ztrue t84) {
            let (t85, m) = (LogConfigTypes.sget_LOGGING m)
            let (t86, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t87, m) = (jgetf_VIEW t86 m)
            let (t88, m) = (jm_contains_1.hU t85 t87 m)
            let (jc, jr, m) = if (ztrue t88) {
              let (t89, m) = (AddFileValidationView.uget_logUtil v_this m)
              let (t90, m) = (jr_concat {{l:10572c22f57059f80e33df5c1dd0f891}} v_l_fullCategory m)
              let (t91, m) = (AddFileValidationView.uget_commonStrings v_this m)
              let (t92, m) = (jgetf_IS_VALID t91 m)
              let (t93, m) = (jm_putF_3.hSOS t89 t90 v_this t92 m)
              let (t94, m) = (jr_gget {{g:jexc}} m)
              if (zne t94 (Z/S +0)) {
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
              _: (AddFileValidationView.m_isValid_0.jl1 v_this m)
            }
          } else {
            let (t95, m) = (jm_getRequestHashMap_0 v_this m)
            let (t96, m) = (DownloadItemData.sget_FILE m)
            let (t97, m) = (jm_get_1.hU t95 t96 m)
            let v_l_downloadableFileObject = t97
            let (t98, m) = (jr_gget {{g:jexc}} m)
            if (zne t98 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (AddFileValidationView.m_isValid_0.jk5 v_this v_l_downloadableFileObject m)
            }
          }
        }
      }
    }
  }
# jfn AddFileValidationView__m_toValidationInfoDoc_0 1
AddFileValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
AddFileValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn AddFileValidationView__m_toValidationInfoNode_1__pO 2
AddFileValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
AddFileValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn AddFileValidationView__m_validationInfo_0 1
AddFileValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
AddFileValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t131, m) = (jr_gget {{g:jexc}} m)
    let (t133, m) = if (zne t131 (Z/S +0)) { let (t132, m) = (jr_catch {{c:Exception}} m); (t132, m) } else { (0, m) }
    if t133 {
      let (t134, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t134
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t136, m) = (LogConfigTypes.sget_LOGGING m)
      let (t137, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t138, m) = (jgetf_VIEWERROR t137 m)
      let (t139, m) = (jm_contains_1.hU t136 t138 m)
      let (jc, jr, m) = if (ztrue t139) {
        let (t140, m) = (AddFileValidationView.uget_logUtil v_this m)
        let (t141, m) = (jm_put_4.hSOSU t140 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t142, m) = (jr_gget {{g:jexc}} m)
        if (zne t142 (Z/S +0)) {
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
      let (t143, m) = (jr_gget {{g:jexc}} m)
      if (zne t143 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AddFileValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jl1 v_this m =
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
      let (t14, m) = if (ztrue t8) { (1, m) } else { let (t9, m) = (AddFileValidationView.sget_ADDPRODUCT m); let (t10, m) = (jm_compareTo_1.hS v_l_command t9 m); let (t13, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (AddFileValidationView.uget_ADDANOTHERDOWNLOADABLE v_this m); let (t12, m) = (jm_compareTo_1.hS v_l_command t11 m); ((zne t12 (Z/S +0)), m) } else { (0, m) }; (t13, m) }
      if t14 {
        let (t15, m) = (StringUtil.s_getInstance_0 m)
        let (t16, m) = (jgetf_EMPTY_STRING t15 m)
        (1, t16, m)
      } else {
        let (t17, m) = (AddFileValidationView.uget_itemInterface v_this m)
        if (zeq t17 (Z/S +0)) {
          let v_l_ITEM_NOT_FOUND = {{l:36d971ad2a6b95937f507786d752214f}}
          let (t18, m) = (LogConfigTypes.sget_LOGGING m)
          let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t20, m) = (jgetf_VIEW t19 m)
          let (t21, m) = (jm_contains_1.hU t18 t20 m)
          let (jc, jr, m) = if (ztrue t21) {
            let (t22, m) = (AddFileValidationView.uget_logUtil v_this m)
            let (t23, m) = (jm_putF_3.hSOS t22 v_l_ITEM_NOT_FOUND v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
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
            _: (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
          }
        } else {
          let (t25, m) = (AddFileValidationView.uget_itemInterface v_this m)
          let (t26, m) = (BasicItemValidation.new_1 t25 m)
          let v_l_basicItemValidation = t26
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t28, m) = (jm_isValid_0 v_l_basicItemValidation m)
            let (jc, jr, m) = if (zeq t28 (Z/S +0)) {
              let (t29, m) = (jm_validationInfo_0 v_l_basicItemValidation m)
              let (t30, m) = (jm_append_1.hU v_l_stringBuffer t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (AddFileValidationView.m_validationInfo_0.jk2 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (AddFileValidationView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
AddFileValidationView.m_validationInfo_0.jk2 : St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk2 m =
  (2, (Z/S +0), m)
AddFileValidationView.m_validationInfo_0.jk4 : St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk4 m =
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AddFileValidationView.m_validationInfo_0.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk6 v_this v_l_stringBuffer v_l_licenseFileObject m =
  let v_l_fileItem_d1 = v_l_licenseFileObject
  let (t92, m) = (jm_getName_0 v_l_fileItem_d1 m)
  let v_l_fileName_d1 = t92
  let (t93, m) = (jr_gget {{g:jexc}} m)
  if (zne t93 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t94, m) = (jm_getSize_0 v_l_fileItem_d1 m)
    let v_l_size_d1 = t94
    let (t95, m) = (jr_gget {{g:jexc}} m)
    if (zne t95 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t96, m) = (jm_validationInfo_3.hOSL v_this v_l_stringBuffer v_l_fileName_d1 v_l_size_d1 m)
      let (t97, m) = (jr_gget {{g:jexc}} m)
      if (zne t97 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
AddFileValidationView.m_validationInfo_0.jk8 : St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk8 m =
  let (t125, m) = (jr_gget {{g:jexc}} m)
  if (zne t125 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AddFileValidationView.m_validationInfo_0.jk9 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk9 v_l_stringBuffer v_l_log m =
  let (t126, m) = (jm_append_1.hS v_l_stringBuffer v_l_log m)
  let (t127, m) = (jr_gget {{g:jexc}} m)
  if (zne t127 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t128, m) = (jm_append_1.hS v_l_stringBuffer {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
    let (t129, m) = (jr_gget {{g:jexc}} m)
    if (zne t129 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
AddFileValidationView.m_validationInfo_0.jk10 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk10 v_this v_l_stringBuffer m =
  let (t130, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t130, m)
AddFileValidationView.m_validationInfo_0.jk7 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk7 v_this v_l_stringBuffer m =
  let (t98, m) = (jm_getRequestHashMap_0 v_this m)
  let (t99, m) = (DownloadItemData.sget_EXTRA_FILES m)
  let (t100, m) = (jm_get_1.hS t98 t99 m)
  let v_l_extraFilesObject = t100
  let (t101, m) = (jr_gget {{g:jexc}} m)
  if (zne t101 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t102, m) = (HttpFileUploadUtil.s_getInstance_0 m)
    let (t103, m) = (jm_isValid_1.hO t102 v_l_extraFilesObject m)
    let (jc, jr, m) = if (ztrue t103) {
      let v_l_fileItem_d2 = v_l_extraFilesObject
      let (t104, m) = (jm_getName_0 v_l_fileItem_d2 m)
      let v_l_fileName_d2 = t104
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t106, m) = (jm_getSize_0 v_l_fileItem_d2 m)
        let v_l_size_d2 = t106
        let (t107, m) = (jr_gget {{g:jexc}} m)
        if (zne t107 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t108, m) = (jm_validationInfo_3.hOSL v_this v_l_stringBuffer v_l_fileName_d2 v_l_size_d2 m)
          let (t109, m) = (jr_gget {{g:jexc}} m)
          if (zne t109 (Z/S +0)) {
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
        let (t110, m) = (AddFileValidationView.uget_downloadableItem v_this m)
        let (jc, jr, m) = if (zne t110 (Z/S +0)) {
          let (t111, m) = (AddFileValidationView.uget_downloadableItem v_this m)
          let (t112, m) = (DownloadableItemValidation.new_1 t111 m)
          let v_l_downloadableItemValidation = t112
          let (t113, m) = (jr_gget {{g:jexc}} m)
          if (zne t113 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t114, m) = (jm_isValid_0 v_l_downloadableItemValidation m)
            let (jc, jr, m) = if (zeq t114 (Z/S +0)) {
              let (t115, m) = (jm_validationInfo_0 v_l_downloadableItemValidation m)
              let v_l_log = t115
              let (t116, m) = (jr_gget {{g:jexc}} m)
              if (zne t116 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t117, m) = (LogConfigTypes.sget_LOGGING m)
                let (t118, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t119, m) = (jgetf_VIEW t118 m)
                let (t120, m) = (jm_contains_1.hU t117 t119 m)
                let (jc, jr, m) = if (ztrue t120) {
                  let (t121, m) = (AddFileValidationView.uget_logUtil v_this m)
                  let (t122, m) = (AddFileValidationView.uget_commonStrings v_this m)
                  let (t123, m) = (jgetf_IS_VALID t122 m)
                  let (t124, m) = (jm_putF_3.hSOS t121 v_l_log v_this t123 m)
                  (AddFileValidationView.m_validationInfo_0.jk8 m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (AddFileValidationView.m_validationInfo_0.jk9 v_l_stringBuffer v_l_log m)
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
            (AddFileValidationView.m_validationInfo_0.jk10 v_this v_l_stringBuffer m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
AddFileValidationView.m_validationInfo_0.jk5 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk5 v_this v_l_stringBuffer m =
  let (t70, m) = (jm_getRequestHashMap_0 v_this m)
  let (t71, m) = (DownloadItemData.sget_FILE m)
  let (t72, m) = (jm_get_1.hU t70 t71 m)
  let v_l_downloadableFileObject = t72
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t74, m) = (HttpFileUploadUtil.s_getInstance_0 m)
    let (t75, m) = (jm_isValid_1.hO t74 v_l_downloadableFileObject m)
    let (jc, jr, m) = if (ztrue t75) {
      let v_l_fileItem = v_l_downloadableFileObject
      let (t76, m) = (jm_getName_0 v_l_fileItem m)
      let v_l_fileName = t76
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t78, m) = (jm_getSize_0 v_l_fileItem m)
        let v_l_size = t78
        let (t79, m) = (jr_gget {{g:jexc}} m)
        if (zne t79 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t80, m) = (jm_validationInfo_3.hOSL v_this v_l_stringBuffer v_l_fileName v_l_size m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t82, m) = (jm_append_1.hS v_l_stringBuffer {{l:6a3d2d5efc90d8a097a66d269b59c814}} m)
      let (t83, m) = (jr_gget {{g:jexc}} m)
      if (zne t83 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t84, m) = (jm_append_1.hS v_l_stringBuffer {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
    switch jc {
      0: 
        let (t86, m) = (jm_getRequestHashMap_0 v_this m)
        let (t87, m) = (DownloadItemData.sget_LICENSE_FILE m)
        let (t88, m) = (jm_get_1.hS t86 t87 m)
        let v_l_licenseFileObject = t88
        let (t89, m) = (jr_gget {{g:jexc}} m)
        if (zne t89 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t90, m) = (HttpFileUploadUtil.s_getInstance_0 m)
          let (t91, m) = (jm_isValid_1.hO t90 v_l_licenseFileObject m)
          let (jc, jr, m) = if (ztrue t91) {
            (AddFileValidationView.m_validationInfo_0.jk6 v_this v_l_stringBuffer v_l_licenseFileObject m)
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (AddFileValidationView.m_validationInfo_0.jk7 v_this v_l_stringBuffer m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
AddFileValidationView.m_validationInfo_0.jk3 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m =
  let (t34, m) = (jm_getWeblisketSession_0 v_this m)
  let (t35, m) = (jm_getStoreName_0 t34 m)
  let (t36, m) = (StoreFrontFactory.s_getInstance_1.hS t35 m)
  let v_l_storeFrontInterface = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t38, m) = (StringMaker.new_0 m)
    let (t39, m) = (URLGLOBALS.s_getWebappPath_0 m)
    let (t40, m) = (jm_append_1.hS t38 t39 m)
    let (t41, m) = (jm_getCurrentHostNamePath_0 v_l_storeFrontInterface m)
    let (t42, m) = (jm_append_1.hS t40 t41 m)
    let (t43, m) = (AddFileValidationView.uget_itemInterface v_this m)
    let (t44, m) = (jm_getCategory_0 t43 m)
    let (t45, m) = (jm_append_1.hS t42 t44 m)
    let (t46, m) = (jm_toString_0 t45 m)
    let v_l_fullCategory = t46
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t48, m) = (LogConfigTypes.sget_LOGGING m)
      let (t49, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t50, m) = (jgetf_VIEW t49 m)
      let (t51, m) = (jm_contains_1.hU t48 t50 m)
      let (jc, jr, m) = if (ztrue t51) {
        let (t52, m) = (AddFileValidationView.uget_logUtil v_this m)
        let (t53, m) = (jr_concat {{l:8e00857a193bd8bf07b4711fcd85fabd}} v_l_fullCategory m)
        let (t54, m) = (jm_putF_3.hSOS t52 t53 v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t56, m) = (AbFile.s_createAbFile_1.hS v_l_fullCategory m)
          let v_l_categoryFile = t56
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t58, m) = (jm_isDirectory_0 v_l_categoryFile m)
            let (t59, m) = (jnot t58 m)
            let (jc, jr, m) = if (ztrue t59) {
              let (t60, m) = (jm_append_1.hS v_l_stringBuffer {{l:0d8fa00898d8a74c846ce6c3bec46b2e}} m)
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t62, m) = (AddFileValidationView.uget_itemInterface v_this m)
                let (t63, m) = (jm_getCategory_0 t62 m)
                let (t64, m) = (jm_append_1.hS v_l_stringBuffer t63 m)
                let (t65, m) = (jr_gget {{g:jexc}} m)
                if (zne t65 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t66, m) = (jm_append_1.hS v_l_stringBuffer {{l:d9062c5875faf1554f84a16cb5584053}} m)
                  let (t67, m) = (jr_gget {{g:jexc}} m)
                  if (zne t67 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    let (t68, m) = (jm_append_1.hS v_l_stringBuffer {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
                    (AddFileValidationView.m_validationInfo_0.jk4 m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (AddFileValidationView.m_validationInfo_0.jk5 v_this v_l_stringBuffer m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (AddFileValidationView.m_validationInfo_0.jl1 v_this m)
      }
    }
  }
# jfn AddFileValidationView__m_isValid_2__pSL 3
AddFileValidationView.m_isValid_2.pSL : Z -> Z -> Z -> St -> (Z, St)
AddFileValidationView.m_isValid_2.pSL v_this v_p_fileName v_p_size m =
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
                  let (t20, m) = (AddFileValidationView.uget_logUtil v_this m)
                  let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t22, m) = (AddFileValidationView.uget_commonStrings v_this m)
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
          (AddFileValidationView.m_isValid_2.pSL.jk1 v_this v_l_size v_l_fileData m)
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (AddFileValidationView.m_isValid_2.pSL.jk2 m)
        } else {
          (jr, m)
        }
      }
    } else {
      (AddFileValidationView.m_isValid_2.pSL.jk3 v_this v_l_size v_l_fileData m)
    }
  }
AddFileValidationView.m_isValid_2.pSL.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_isValid_2.pSL.jk1 v_this v_l_size v_l_fileData m =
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
            let (t41, m) = (AddFileValidationView.uget_logUtil v_this m)
            let (t42, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
            let (t43, m) = (AddFileValidationView.uget_commonStrings v_this m)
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
AddFileValidationView.m_isValid_2.pSL.jk2 : St -> (Z, St)
AddFileValidationView.m_isValid_2.pSL.jk2 m =
  ((Z/S +0), m)
AddFileValidationView.m_isValid_2.pSL.jk3 : Z -> Z -> Z -> St -> (Z, St)
AddFileValidationView.m_isValid_2.pSL.jk3 v_this v_l_size v_l_fileData m =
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
              let (t62, m) = (AddFileValidationView.uget_logUtil v_this m)
              let (t63, m) = (jm_toString_0 v_l_stringBuffer_d2 m)
              let (t64, m) = (AddFileValidationView.uget_commonStrings v_this m)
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
# jfn AddFileValidationView__m_validationInfo_3__pOSL 4
AddFileValidationView.m_validationInfo_3.pOSL : Z -> Z -> Z -> Z -> St -> (Z, St)
AddFileValidationView.m_validationInfo_3.pOSL v_this v_p_stringBuffer v_p_fileName v_p_size m =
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
                    (AddFileValidationView.m_validationInfo_3.pOSL.jk1 v_l_stringBuffer v_l_fileName m)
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
        (AddFileValidationView.m_validationInfo_3.pOSL.jk2 v_l_stringBuffer v_l_fileData m)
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
      (AddFileValidationView.m_validationInfo_3.pOSL.jk3 m)
    } else {
      (jr, m)
    }
  }
AddFileValidationView.m_validationInfo_3.pOSL.jk1 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_3.pOSL.jk1 v_l_stringBuffer v_l_fileName m =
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
AddFileValidationView.m_validationInfo_3.pOSL.jk2 : Z -> Z -> St -> (u24, Z, St)
AddFileValidationView.m_validationInfo_3.pOSL.jk2 v_l_stringBuffer v_l_fileData m =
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
AddFileValidationView.m_validationInfo_3.pOSL.jk3 : St -> (Z, St)
AddFileValidationView.m_validationInfo_3.pOSL.jk3 m =
  ((Z/S +0), m)
# jfn AddFileValidationView__m_getTransformInfoInterface_0 1
AddFileValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
AddFileValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (DownloadableInventoryItemView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

