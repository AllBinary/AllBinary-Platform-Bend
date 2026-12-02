# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 0ec8375d05a9377601d989e9a9d548f2 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit 0666a6bcd47a9d5703d48b477a1d931c 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 47 62
# jlit 9030ca66e3bc18eaff8c000244acad10 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 47 62
# jlit 79e3bf4b1446b054b519daf797621a78 83 121 115 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit 6e1424f6b3b010d7bd7aada812bd548b 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62
# jlit fd395932e0e9e259e562a1249b0719a3 80 108 97 116 102 111 114 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit aa38dced46cbd72fdc586b207c8b24b7 83 112 101 99 105 97 108 32 78 97 109 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit 44d8a1d262cdc2c278acd9c7d4ebd921 86 101 114 115 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit 0ea33a79c38b7edd1ce7f106dde2845f 67 104 97 110 103 101 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
# jlit 1ac80ed36bcd33af8bb8de029eac1811 32 97 110 100 32 62 61 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62
# jlit 0f10090c67c512714c52bf3d80087b10 70 105 108 101 32 83 105 122 101 32 105 115 32 110 117 108 108
# jlit 7103d3f77bee8eb45b3458c74f970bd5 70 105 108 101 32 83 105 122 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit c30b720d896d218b492f8feaa427f1ce 86 97 108 105 100 32 84 105 109 101 32 105 115 32 110 117 108 108
# jlit 2500a3b302b954f499ca1c160da48f43 86 97 108 105 100 32 84 105 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit 58bba1a39b433880a8cae9f3e496ecde 82 101 116 114 105 101 115 32 105 115 32 110 117 108 108
# jlit 72236b871a200909316574c33f0d9d85 82 101 116 114 105 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemValidation extends Validation
# jfield DownloadableItemValidation logUtil downloadableItem
# jglobal DownloadableItemValidation__sinit (Z/S +0)
# jfn DownloadableItemValidation__clinit 0
DownloadableItemValidation.clinit : St -> (Z, St)
DownloadableItemValidation.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadableItemValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadableItemValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn DownloadableItemValidation__initFields 1
DownloadableItemValidation.initFields : Z -> St -> (Z, St)
DownloadableItemValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DownloadableItemValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownloadableItemValidation__init_1 2
DownloadableItemValidation.init_1 : Z -> Z -> St -> (Z, St)
DownloadableItemValidation.init_1 v_this v_p_downloadableItem m =
  let v_l_downloadableItem = v_p_downloadableItem
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadableItemValidation.initFields v_this m)
    let (t4, m) = (DownloadableItemValidation.uset_downloadableItem v_this v_l_downloadableItem m)
    ((Z/S +0), m)
  }
# jfn DownloadableItemValidation__new_1 1
DownloadableItemValidation.new_1 : Z -> St -> (Z, St)
DownloadableItemValidation.new_1 v_p_downloadableItem m =
  let (t1, m) = (DownloadableItemValidation.clinit m)
  let (t2, m) = (jnew {{c:DownloadableItemValidation}} {{s:DownloadableItemValidation}} m)
  let v_this = t2
  let (t3, m) = (DownloadableItemValidation.init_1 v_this v_p_downloadableItem m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadableItemValidation__m_isValid_0 1
DownloadableItemValidation.m_isValid_0 : Z -> St -> (Z, St)
DownloadableItemValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (DownloadableItemValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t105, m) = (jr_gget {{g:jexc}} m)
    let (t107, m) = if (zne t105 (Z/S +0)) { let (t106, m) = (jr_catch {{c:Exception}} m); (t106, m) } else { (0, m) }
    if t107 {
      let (t108, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t108
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t110, m) = (LogConfigTypes.sget_LOGGING m)
      let (t111, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t112, m) = (jgetf_SQLTAGSERROR t111 m)
      let (t113, m) = (jm_contains_1.hU t110 t112 m)
      let (jc, jr, m) = if (ztrue t113) {
        let (t114, m) = (DownloadableItemValidation.uget_logUtil v_this m)
        let (t115, m) = (DownloadableItemValidation.uget_commonStrings v_this m)
        let (t116, m) = (jgetf_IS_VALID t115 m)
        let (t117, m) = (jm_put_4.hSOSU t114 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t116 v_l_e m)
        let (t118, m) = (jr_gget {{g:jexc}} m)
        if (zne t118 (Z/S +0)) {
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
      let (t119, m) = (jr_gget {{g:jexc}} m)
      if (zne t119 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DownloadableItemValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_isValid_0.jl1 v_this m =
  let (t1, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
  let (t2, m) = (jm_getId_0 t1 m)
  let (t6, m) = if (zeq t2 (Z/S +0)) { (1, m) } else { let (t3, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t4, m) = (jm_getId_0 t3 m); let (t5, m) = (jm_length_0 t4 m); ((zlt t5 (Z/S +1)), m) }
  let (t11, m) = if t6 { (1, m) } else { let (t7, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t8, m) = (jm_getId_0 t7 m); let (t9, m) = (jm_length_0 t8 m); let (t10, m) = (AbSqlData.sget_MAXNUM m); ((zgt t9 t10), m) }
  if t11 {
    (1, (Z/S +0), m)
  } else {
    let (t12, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
    let (t13, m) = (jm_getId_0 t12 m)
    let (t19, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (StringValidationUtil.s_getInstance_0 m); let (t15, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t16, m) = (jm_getId_0 t15 m); let (t17, m) = (jm_isNumber_1.hS t14 t16 m); let (t18, m) = (jnot t17 m); ((ztrue t18), m) } else { (0, m) }
    if t19 {
      (1, (Z/S +0), m)
    } else {
      let (t20, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
      let (t21, m) = (jm_getSystem_0 t20 m)
      let (t25, m) = if (zeq t21 (Z/S +0)) { (1, m) } else { let (t22, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t23, m) = (jm_getSystem_0 t22 m); let (t24, m) = (jm_length_0 t23 m); ((zlt t24 (Z/S +1)), m) }
      let (t30, m) = if t25 { (1, m) } else { let (t26, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t27, m) = (jm_getSystem_0 t26 m); let (t28, m) = (jm_length_0 t27 m); let (t29, m) = (AbSqlData.sget_MAXSTRING m); ((zgt t28 t29), m) }
      if t30 {
        (1, (Z/S +0), m)
      } else {
        let (t31, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
        let (t32, m) = (jm_getPlatform_0 t31 m)
        let (t36, m) = if (zeq t32 (Z/S +0)) { (1, m) } else { let (t33, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t34, m) = (jm_getPlatform_0 t33 m); let (t35, m) = (jm_length_0 t34 m); ((zlt t35 (Z/S +1)), m) }
        let (t41, m) = if t36 { (1, m) } else { let (t37, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t38, m) = (jm_getPlatform_0 t37 m); let (t39, m) = (jm_length_0 t38 m); let (t40, m) = (AbSqlData.sget_MAXSTRING m); ((zgt t39 t40), m) }
        if t41 {
          (1, (Z/S +0), m)
        } else {
          let (t42, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
          let (t43, m) = (jm_getSpecialName_0 t42 m)
          let (t47, m) = if (zeq t43 (Z/S +0)) { (1, m) } else { let (t44, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t45, m) = (jm_getSpecialName_0 t44 m); let (t46, m) = (jm_length_0 t45 m); ((zlt t46 (Z/S +0)), m) }
          let (t52, m) = if t47 { (1, m) } else { let (t48, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t49, m) = (jm_getSpecialName_0 t48 m); let (t50, m) = (jm_length_0 t49 m); let (t51, m) = (AbSqlData.sget_MAXSTRING m); ((zgt t50 t51), m) }
          if t52 {
            (1, (Z/S +0), m)
          } else {
            let (t53, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
            let (t54, m) = (jm_getVersion_0 t53 m)
            let (t58, m) = if (zeq t54 (Z/S +0)) { (1, m) } else { let (t55, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t56, m) = (jm_getVersion_0 t55 m); let (t57, m) = (jm_length_0 t56 m); ((zlt t57 (Z/S +1)), m) }
            let (t63, m) = if t58 { (1, m) } else { let (t59, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t60, m) = (jm_getVersion_0 t59 m); let (t61, m) = (jm_length_0 t60 m); let (t62, m) = (AbSqlData.sget_MAXSTRING m); ((zgt t61 t62), m) }
            if t63 {
              (1, (Z/S +0), m)
            } else {
              let (t64, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
              let (t65, m) = (jm_getChanges_0 t64 m)
              let (t69, m) = if (zeq t65 (Z/S +0)) { (1, m) } else { let (t66, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t67, m) = (jm_getChanges_0 t66 m); let (t68, m) = (jm_length_0 t67 m); ((zlt t68 (Z/S +1)), m) }
              let (t74, m) = if t69 { (1, m) } else { let (t70, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t71, m) = (jm_getChanges_0 t70 m); let (t72, m) = (jm_length_0 t71 m); let (t73, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t72 t73), m) }
              if t74 {
                (1, (Z/S +0), m)
              } else {
                let (t75, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
                let (t76, m) = (jm_getSize_0 t75 m)
                if (zeq t76 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t77, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
                  let (t78, m) = (jm_getSize_0 t77 m)
                  let (t79, m) = (jm_toString_0 t78 m)
                  let v_l_size = t79
                  let (t80, m) = (jr_gget {{g:jexc}} m)
                  if (zne t80 (Z/S +0)) {
                    (0, (Z/S +0), m)
                  } else {
                    let (t81, m) = (jm_length_0 v_l_size m)
                    let (t84, m) = if (zlt t81 (Z/S +1)) { (1, m) } else { let (t82, m) = (jm_length_0 v_l_size m); let (t83, m) = (AbSqlData.sget_MAXNUM m); ((zgt t82 t83), m) }
                    if t84 {
                      (1, (Z/S +0), m)
                    } else {
                      let (t85, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
                      let (t86, m) = (jm_getValidTime_0 t85 m)
                      if (zeq t86 (Z/S +0)) {
                        (1, (Z/S +0), m)
                      } else {
                        let (t87, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
                        let (t88, m) = (jm_getValidTime_0 t87 m)
                        let (t89, m) = (jm_toString_0 t88 m)
                        let v_l_size_d1 = t89
                        (DownloadableItemValidation.m_isValid_0.jk2 v_this v_l_size_d1 m)
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  }
DownloadableItemValidation.m_isValid_0.jk2 : Z -> Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_isValid_0.jk2 v_this v_l_size_d1 m =
  let (t90, m) = (jr_gget {{g:jexc}} m)
  if (zne t90 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t91, m) = (jm_length_0 v_l_size_d1 m)
    let (t94, m) = if (zlt t91 (Z/S +1)) { (1, m) } else { let (t92, m) = (jm_length_0 v_l_size_d1 m); let (t93, m) = (AbSqlData.sget_MAXNUM m); ((zgt t92 t93), m) }
    if t94 {
      (1, (Z/S +0), m)
    } else {
      let (t95, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
      let (t96, m) = (jm_getRetries_0 t95 m)
      if (zeq t96 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t97, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
        let (t98, m) = (jm_getRetries_0 t97 m)
        let (t99, m) = (jm_toString_0 t98 m)
        let v_l_size_d2 = t99
        let (t100, m) = (jr_gget {{g:jexc}} m)
        if (zne t100 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t101, m) = (jm_length_0 v_l_size_d2 m)
          let (t104, m) = if (zlt t101 (Z/S +1)) { (1, m) } else { let (t102, m) = (jm_length_0 v_l_size_d2 m); let (t103, m) = (AbSqlData.sget_MAXNUM m); ((zgt t102 t103), m) }
          if t104 {
            (1, (Z/S +0), m)
          } else {
            (1, (Z/S +1), m)
          }
        }
      }
    }
  }
# jfn DownloadableItemValidation__m_validationInfo_0 1
DownloadableItemValidation.m_validationInfo_0 : Z -> St -> (Z, St)
DownloadableItemValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t179, m) = (jr_gget {{g:jexc}} m)
    let (t181, m) = if (zne t179 (Z/S +0)) { let (t180, m) = (jr_catch {{c:Exception}} m); (t180, m) } else { (0, m) }
    if t181 {
      let (t182, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t182
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t184, m) = (LogConfigTypes.sget_LOGGING m)
      let (t185, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t186, m) = (jgetf_SQLTAGSERROR t185 m)
      let (t187, m) = (jm_contains_1.hU t184 t186 m)
      let (jc, jr, m) = if (ztrue t187) {
        let (t188, m) = (DownloadableItemValidation.uget_logUtil v_this m)
        let (t189, m) = (jm_put_4.hSOSU t188 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t190, m) = (jr_gget {{g:jexc}} m)
        if (zne t190 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t191, m) = (jr_gget {{g:jexc}} m)
      if (zne t191 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DownloadableItemValidation.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
    let (t4, m) = (jm_getId_0 t3 m)
    let (t8, m) = if (zeq t4 (Z/S +0)) { (1, m) } else { let (t5, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t6, m) = (jm_getId_0 t5 m); let (t7, m) = (jm_length_0 t6 m); ((zlt t7 (Z/S +1)), m) }
    let (t13, m) = if t8 { (1, m) } else { let (t9, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t10, m) = (jm_getId_0 t9 m); let (t11, m) = (jm_length_0 t10 m); let (t12, m) = (AbSqlData.sget_MAXNUM m); ((zgt t11 t12), m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:0ec8375d05a9377601d989e9a9d548f2}} m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t16, m) = (AbSqlData.sget_MAXNUM m)
        let (t17, m) = (jm_appendint_1.hI v_l_stringBuffer t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:0666a6bcd47a9d5703d48b477a1d931c}} m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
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
        let (t21, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
        let (t22, m) = (jm_getId_0 t21 m)
        let (t28, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (StringValidationUtil.s_getInstance_0 m); let (t24, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t25, m) = (jm_getId_0 t24 m); let (t26, m) = (jm_isNumber_1.hS t23 t25 m); let (t27, m) = (jnot t26 m); ((ztrue t27), m) } else { (0, m) }
        let (jc, jr, m) = if t28 {
          let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:9030ca66e3bc18eaff8c000244acad10}} m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t31, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
            let (t32, m) = (jm_getSystem_0 t31 m)
            let (t36, m) = if (zeq t32 (Z/S +0)) { (1, m) } else { let (t33, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t34, m) = (jm_getSystem_0 t33 m); let (t35, m) = (jm_length_0 t34 m); ((zlt t35 (Z/S +1)), m) }
            let (t41, m) = if t36 { (1, m) } else { let (t37, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t38, m) = (jm_getSystem_0 t37 m); let (t39, m) = (jm_length_0 t38 m); let (t40, m) = (AbSqlData.sget_MAXSTRING m); ((zgt t39 t40), m) }
            let (jc, jr, m) = if t41 {
              let (t42, m) = (jm_append_1.hS v_l_stringBuffer {{l:79e3bf4b1446b054b519daf797621a78}} m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t44, m) = (AbSqlData.sget_MAXSTRING m)
                let (t45, m) = (jm_appendint_1.hI v_l_stringBuffer t44 m)
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (DownloadableItemValidation.m_validationInfo_0.jk2 v_l_stringBuffer m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (DownloadableItemValidation.m_validationInfo_0.jk3 v_this v_l_stringBuffer m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
    }
  }
DownloadableItemValidation.m_validationInfo_0.jk2 : Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jk2 v_l_stringBuffer m =
  let (t47, m) = (jm_append_1.hS v_l_stringBuffer {{l:6e1424f6b3b010d7bd7aada812bd548b}} m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DownloadableItemValidation.m_validationInfo_0.jk4 : Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jk4 v_l_stringBuffer m =
  let (t98, m) = (AbSqlData.sget_MAXSTRING m)
  let (t99, m) = (jm_appendint_1.hI v_l_stringBuffer t98 m)
  let (t100, m) = (jr_gget {{g:jexc}} m)
  if (zne t100 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t101, m) = (jm_append_1.hS v_l_stringBuffer {{l:6e1424f6b3b010d7bd7aada812bd548b}} m)
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
DownloadableItemValidation.m_validationInfo_0.jk6 : Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jk6 v_l_stringBuffer m =
  let (t138, m) = (jm_append_1.hS v_l_stringBuffer {{l:0666a6bcd47a9d5703d48b477a1d931c}} m)
  let (t139, m) = (jr_gget {{g:jexc}} m)
  if (zne t139 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DownloadableItemValidation.m_validationInfo_0.jk8 : Z -> Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jk8 v_l_stringBuffer v_l_size_d2 m =
  let (t167, m) = (jm_length_0 v_l_size_d2 m)
  let (t170, m) = if (zlt t167 (Z/S +1)) { (1, m) } else { let (t168, m) = (jm_length_0 v_l_size_d2 m); let (t169, m) = (AbSqlData.sget_MAXNUM m); ((zgt t168 t169), m) }
  let (jc, jr, m) = if t170 {
    let (t171, m) = (jm_append_1.hS v_l_stringBuffer {{l:72236b871a200909316574c33f0d9d85}} m)
    let (t172, m) = (jr_gget {{g:jexc}} m)
    if (zne t172 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t173, m) = (AbSqlData.sget_MAXNUM m)
      let (t174, m) = (jm_appendint_1.hI v_l_stringBuffer t173 m)
      let (t175, m) = (jr_gget {{g:jexc}} m)
      if (zne t175 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t176, m) = (jm_append_1.hS v_l_stringBuffer {{l:0666a6bcd47a9d5703d48b477a1d931c}} m)
        let (t177, m) = (jr_gget {{g:jexc}} m)
        if (zne t177 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
DownloadableItemValidation.m_validationInfo_0.jk9 : Z -> Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jk9 v_this v_l_stringBuffer m =
  let (t178, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t178, m)
DownloadableItemValidation.m_validationInfo_0.jk7 : Z -> Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jk7 v_this v_l_stringBuffer m =
  let (t140, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
  let (t141, m) = (jm_getValidTime_0 t140 m)
  let (jc, jr, m) = if (zeq t141 (Z/S +0)) {
    let (t142, m) = (jm_append_1.hS v_l_stringBuffer {{l:c30b720d896d218b492f8feaa427f1ce}} m)
    let (t143, m) = (jr_gget {{g:jexc}} m)
    if (zne t143 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t144, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
    let (t145, m) = (jm_getValidTime_0 t144 m)
    let (t146, m) = (jm_toString_0 t145 m)
    let v_l_size_d1 = t146
    let (t147, m) = (jr_gget {{g:jexc}} m)
    if (zne t147 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t148, m) = (jm_length_0 v_l_size_d1 m)
      let (t151, m) = if (zlt t148 (Z/S +1)) { (1, m) } else { let (t149, m) = (jm_length_0 v_l_size_d1 m); let (t150, m) = (AbSqlData.sget_MAXNUM m); ((zgt t149 t150), m) }
      let (jc, jr, m) = if t151 {
        let (t152, m) = (jm_append_1.hS v_l_stringBuffer {{l:2500a3b302b954f499ca1c160da48f43}} m)
        let (t153, m) = (jr_gget {{g:jexc}} m)
        if (zne t153 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t154, m) = (AbSqlData.sget_MAXNUM m)
          let (t155, m) = (jm_appendint_1.hI v_l_stringBuffer t154 m)
          let (t156, m) = (jr_gget {{g:jexc}} m)
          if (zne t156 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t157, m) = (jm_append_1.hS v_l_stringBuffer {{l:0666a6bcd47a9d5703d48b477a1d931c}} m)
            let (t158, m) = (jr_gget {{g:jexc}} m)
            if (zne t158 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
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
    }
  }
  switch jc {
    0: 
      let (t159, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
      let (t160, m) = (jm_getRetries_0 t159 m)
      let (jc, jr, m) = if (zeq t160 (Z/S +0)) {
        let (t161, m) = (jm_append_1.hS v_l_stringBuffer {{l:58bba1a39b433880a8cae9f3e496ecde}} m)
        let (t162, m) = (jr_gget {{g:jexc}} m)
        if (zne t162 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t163, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
        let (t164, m) = (jm_getRetries_0 t163 m)
        let (t165, m) = (jm_toString_0 t164 m)
        let v_l_size_d2 = t165
        let (t166, m) = (jr_gget {{g:jexc}} m)
        if (zne t166 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (DownloadableItemValidation.m_validationInfo_0.jk8 v_l_stringBuffer v_l_size_d2 m)
        }
      }
      switch jc {
        0: 
          (DownloadableItemValidation.m_validationInfo_0.jk9 v_this v_l_stringBuffer m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
  }
DownloadableItemValidation.m_validationInfo_0.jk5 : Z -> Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jk5 v_this v_l_stringBuffer m =
  let (t103, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
  let (t104, m) = (jm_getChanges_0 t103 m)
  let (t108, m) = if (zeq t104 (Z/S +0)) { (1, m) } else { let (t105, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t106, m) = (jm_getChanges_0 t105 m); let (t107, m) = (jm_length_0 t106 m); ((zlt t107 (Z/S +0)), m) }
  let (t113, m) = if t108 { (1, m) } else { let (t109, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t110, m) = (jm_getChanges_0 t109 m); let (t111, m) = (jm_length_0 t110 m); let (t112, m) = (AbSqlData.sget_MAXBLOB m); ((zgt t111 t112), m) }
  let (jc, jr, m) = if t113 {
    let (t114, m) = (jm_append_1.hS v_l_stringBuffer {{l:0ea33a79c38b7edd1ce7f106dde2845f}} m)
    let (t115, m) = (jr_gget {{g:jexc}} m)
    if (zne t115 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t116, m) = (AbSqlData.sget_MAXBLOB m)
      let (t117, m) = (jm_appendint_1.hI v_l_stringBuffer t116 m)
      let (t118, m) = (jr_gget {{g:jexc}} m)
      if (zne t118 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t119, m) = (jm_append_1.hS v_l_stringBuffer {{l:1ac80ed36bcd33af8bb8de029eac1811}} m)
        let (t120, m) = (jr_gget {{g:jexc}} m)
        if (zne t120 (Z/S +0)) {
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
      let (t121, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
      let (t122, m) = (jm_getSize_0 t121 m)
      let (jc, jr, m) = if (zeq t122 (Z/S +0)) {
        let (t123, m) = (jm_append_1.hS v_l_stringBuffer {{l:0f10090c67c512714c52bf3d80087b10}} m)
        let (t124, m) = (jr_gget {{g:jexc}} m)
        if (zne t124 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t125, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
        let (t126, m) = (jm_getSize_0 t125 m)
        let (t127, m) = (jm_toString_0 t126 m)
        let v_l_size = t127
        let (t128, m) = (jr_gget {{g:jexc}} m)
        if (zne t128 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t129, m) = (jm_length_0 v_l_size m)
          let (t132, m) = if (zlt t129 (Z/S +1)) { (1, m) } else { let (t130, m) = (jm_length_0 v_l_size m); let (t131, m) = (AbSqlData.sget_MAXNUM m); ((zgt t130 t131), m) }
          let (jc, jr, m) = if t132 {
            let (t133, m) = (jm_append_1.hS v_l_stringBuffer {{l:7103d3f77bee8eb45b3458c74f970bd5}} m)
            let (t134, m) = (jr_gget {{g:jexc}} m)
            if (zne t134 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t135, m) = (AbSqlData.sget_MAXNUM m)
              let (t136, m) = (jm_appendint_1.hI v_l_stringBuffer t135 m)
              let (t137, m) = (jr_gget {{g:jexc}} m)
              if (zne t137 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (DownloadableItemValidation.m_validationInfo_0.jk6 v_l_stringBuffer m)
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
      }
      switch jc {
        0: 
          (DownloadableItemValidation.m_validationInfo_0.jk7 v_this v_l_stringBuffer m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
  }
DownloadableItemValidation.m_validationInfo_0.jk3 : Z -> Z -> St -> (u24, Z, St)
DownloadableItemValidation.m_validationInfo_0.jk3 v_this v_l_stringBuffer m =
  let (t49, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
  let (t50, m) = (jm_getPlatform_0 t49 m)
  let (t54, m) = if (zeq t50 (Z/S +0)) { (1, m) } else { let (t51, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t52, m) = (jm_getPlatform_0 t51 m); let (t53, m) = (jm_length_0 t52 m); ((zlt t53 (Z/S +1)), m) }
  let (t59, m) = if t54 { (1, m) } else { let (t55, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t56, m) = (jm_getPlatform_0 t55 m); let (t57, m) = (jm_length_0 t56 m); let (t58, m) = (AbSqlData.sget_MAXSTRING m); ((zgt t57 t58), m) }
  let (jc, jr, m) = if t59 {
    let (t60, m) = (jm_append_1.hS v_l_stringBuffer {{l:fd395932e0e9e259e562a1249b0719a3}} m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t62, m) = (AbSqlData.sget_MAXSTRING m)
      let (t63, m) = (jm_appendint_1.hI v_l_stringBuffer t62 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t65, m) = (jm_append_1.hS v_l_stringBuffer {{l:6e1424f6b3b010d7bd7aada812bd548b}} m)
        let (t66, m) = (jr_gget {{g:jexc}} m)
        if (zne t66 (Z/S +0)) {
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
      let (t67, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
      let (t68, m) = (jm_getSpecialName_0 t67 m)
      let (t72, m) = if (zeq t68 (Z/S +0)) { (1, m) } else { let (t69, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t70, m) = (jm_getSpecialName_0 t69 m); let (t71, m) = (jm_length_0 t70 m); ((zlt t71 (Z/S +0)), m) }
      let (t77, m) = if t72 { (1, m) } else { let (t73, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t74, m) = (jm_getSpecialName_0 t73 m); let (t75, m) = (jm_length_0 t74 m); let (t76, m) = (AbSqlData.sget_MAXSTRING m); ((zgt t75 t76), m) }
      let (jc, jr, m) = if t77 {
        let (t78, m) = (jm_append_1.hS v_l_stringBuffer {{l:aa38dced46cbd72fdc586b207c8b24b7}} m)
        let (t79, m) = (jr_gget {{g:jexc}} m)
        if (zne t79 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t80, m) = (AbSqlData.sget_MAXSTRING m)
          let (t81, m) = (jm_appendint_1.hI v_l_stringBuffer t80 m)
          let (t82, m) = (jr_gget {{g:jexc}} m)
          if (zne t82 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t83, m) = (jm_append_1.hS v_l_stringBuffer {{l:6e1424f6b3b010d7bd7aada812bd548b}} m)
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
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
          let (t85, m) = (DownloadableItemValidation.uget_downloadableItem v_this m)
          let (t86, m) = (jm_getVersion_0 t85 m)
          let (t90, m) = if (zeq t86 (Z/S +0)) { (1, m) } else { let (t87, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t88, m) = (jm_getVersion_0 t87 m); let (t89, m) = (jm_length_0 t88 m); ((zlt t89 (Z/S +1)), m) }
          let (t95, m) = if t90 { (1, m) } else { let (t91, m) = (DownloadableItemValidation.uget_downloadableItem v_this m); let (t92, m) = (jm_getVersion_0 t91 m); let (t93, m) = (jm_length_0 t92 m); let (t94, m) = (AbSqlData.sget_MAXSTRING m); ((zgt t93 t94), m) }
          let (jc, jr, m) = if t95 {
            let (t96, m) = (jm_append_1.hS v_l_stringBuffer {{l:44d8a1d262cdc2c278acd9c7d4ebd921}} m)
            let (t97, m) = (jr_gget {{g:jexc}} m)
            if (zne t97 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (DownloadableItemValidation.m_validationInfo_0.jk4 v_l_stringBuffer m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (DownloadableItemValidation.m_validationInfo_0.jk5 v_this v_l_stringBuffer m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (DownloadableItemValidation.m_validationInfo_0.jl1 v_this m)
  }
# jfn DownloadableItemValidation__m_toValidationInfoDoc_0 1
DownloadableItemValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
DownloadableItemValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn DownloadableItemValidation__m_toValidationInfoNode_1__pO 2
DownloadableItemValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
DownloadableItemValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)

