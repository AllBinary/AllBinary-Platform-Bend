# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit cbd808a93e479d4e1a7c589868a94ca4 80 97 103 101 86 105 101 119 86 97 108 105 100 97 116 105 111 110 40 41
# jlit e6ecb023ff83d87106de78b03cca0093 86 105 101 119 115 32 84 111 32 66 101 32 77 111 100 105 102 105 101 100 58 32
# jlit 7f93ccb4c88909196562961fda3f3ca2 103 101 116 40 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41
# jlit b73a726204e3f6bfbd30b5e4acc394d9 32 105 115 32 109 111 100 105 102 121 105 110 103 32 118 105 101 119 58 32
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit e0cfae9707afff4971f5def7d9468a24 32 105 115 32 97 100 100 105 110 103 32 100 97 116 97 32 116 111 32 118 105 101 119 58 32
# jlit 83e74bcdc7d8d516598dd1d57fe1c726 105 110 100 101 120
# jlit 6561a0dae0eb8edd80a3bc0b427252d9 32 45 32 72 111 109 101 32 80 97 103 101
# jlit 1182723498bfd5aaa3fe69e74c5a5ed3 32 45
# jlit 761d80bdd33b997cd6fd79b2a02f37a7 32 105 115 32 99 104 97 110 103 105 110 103 32 100 97 116 97 32 105 110 32
# jlit 7538ffd028bbe774027f5080ae51d159 32 116 111 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 100 97 116 97 58 10
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit 14cac11e2ec06c479a5f3f0781bdfc3d 84 114 97 110 115 102 111 114 109 73 110 102 111 32 78 97 109 101 32 102 111 114 32 80 97 103 101 86 97 108 105 100 97 116 105 111 110 58
# jlit e4d9324ec568880461b21901a34ee55c 80 97 103 101 86 97 108 105 100 97 116 105 111 110 58
# jlit 8476c1bd4ec385930c220bc0be791163 80 97 103 101 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111 58
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit efffccebab41358f189dce326535e398 65 110 32 97 117 116 111 32 103 101 110 101 114 97 116 101 100 32 112 97 103 101 32 110 97 109 101 32 119 97 115 32 105 110 118 97 108 105 100 46
# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageValidationView extends PageView implements ValidationComponentInterface
# jfield PageValidationView logUtil
# jglobal PageValidationView__sinit (Z/S +0)
# jfn PageValidationView__clinit 0
PageValidationView.clinit : St -> (Z, St)
PageValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:PageValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PageValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (PageView.clinit m)
    ((Z/S +0), m)
  }
# jfn PageValidationView__initFields 1
PageValidationView.initFields : Z -> St -> (Z, St)
PageValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PageValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PageValidationView__init_1 2
PageValidationView.init_1 : Z -> Z -> St -> (Z, St)
PageValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (PageView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PageValidationView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (PageValidationView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:cbd808a93e479d4e1a7c589868a94ca4}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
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
  }
# jfn PageValidationView__new_1 1
PageValidationView.new_1 : Z -> St -> (Z, St)
PageValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (PageValidationView.clinit m)
  let (t2, m) = (jnew {{c:PageValidationView}} {{s:PageValidationView}} m)
  let v_this = t2
  let (t3, m) = (PageValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PageValidationView__m_isValid_0 1
PageValidationView.m_isValid_0 : Z -> St -> (Z, St)
PageValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (PageValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t140, m) = (jr_gget {{g:jexc}} m)
    let (t142, m) = if (zne t140 (Z/S +0)) { let (t141, m) = (jr_catch {{c:Exception}} m); (t141, m) } else { (0, m) }
    if t142 {
      let (t143, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t143
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t145, m) = (LogConfigTypes.sget_LOGGING m)
      let (t146, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t147, m) = (jgetf_VIEWERROR t146 m)
      let (t148, m) = (jm_contains_1.hU t145 t147 m)
      let (jc, jr, m) = if (ztrue t148) {
        let (t149, m) = (PageValidationView.uget_logUtil v_this m)
        let (t150, m) = (PageValidationView.uget_commonStrings v_this m)
        let (t151, m) = (jgetf_IS_VALID t150 m)
        let (t152, m) = (jm_put_4.hSOSU t149 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t151 v_l_e m)
        let (t153, m) = (jr_gget {{g:jexc}} m)
        if (zne t153 (Z/S +0)) {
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
      let (t154, m) = (jr_gget {{g:jexc}} m)
      if (zne t154 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PageValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
PageValidationView.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PageValidationView.uget_logUtil v_this m)
    let (t6, m) = (PageValidationView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (PageValidationView.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_IS_VALID t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t12, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
      let v_l_transformInfoEntityInterface = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t15, m) = (jm_getObjectConfigInterface_0 t14 m)
        let v_l_pageObjectConfigInterface = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_getGroupTransforms_0 v_l_pageObjectConfigInterface m)
          let v_l_allViewsToBeModifiedVector = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (LogConfigTypes.sget_LOGGING m)
            let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t21, m) = (jgetf_VIEW t20 m)
            let (t22, m) = (jm_contains_1.hU t19 t21 m)
            let (jc, jr, m) = if (ztrue t22) {
              let (t23, m) = (PageValidationView.uget_logUtil v_this m)
              let (t24, m) = (jm_size_0 v_l_allViewsToBeModifiedVector m)
              let (t25, m) = (jr_strOfLong t24 m)
              let (t26, m) = (jr_concat {{l:e6ecb023ff83d87106de78b03cca0093}} t25 m)
              let (t27, m) = (jm_putF_3.hSOS t23 t26 v_this {{l:7f93ccb4c88909196562961fda3f3ca2}} m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                let (t29, m) = (jm_size_0 v_l_allViewsToBeModifiedVector m)
                let v_l_size = t29
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let v_l_index = (Z/S +0)
                  let v_jfirst_N75764 = 1
                  (PageValidationView.m_isValid_0.jk2 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (PageValidationView.m_isValid_0.jl1 v_this m)
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PageValidationView.m_isValid_0.jl1 v_this m)
  }
PageValidationView.m_isValid_0.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
PageValidationView.m_isValid_0.jl3 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m =
  let (v_l_index, m) = if (^ v_jfirst_N75764 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75764 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
  } else {
    let (t31, m) = (jm_get_1.hI v_l_allViewsToBeModifiedVector v_l_index m)
    let v_l_transformInfoInterface = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
    } else {
      let (t33, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let v_l_viewNameOfViewToBeModified = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
      } else {
        let (t35, m) = (LogConfigTypes.sget_LOGGING m)
        let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t37, m) = (jgetf_VIEW t36 m)
        let (t38, m) = (jm_contains_1.hU t35 t37 m)
        let (jc, jr, m) = if (ztrue t38) {
          let (t39, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t39
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t41, m) = (jm_getTransformInfoInterface_0 v_this m)
            let (t42, m) = (jm_getName_0 t41 m)
            let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t45, m) = (jm_append_1.hS v_l_stringBuffer {{l:b73a726204e3f6bfbd30b5e4acc394d9}} m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t47, m) = (jm_append_1.hS v_l_stringBuffer v_l_viewNameOfViewToBeModified m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (PageValidationView.m_isValid_0.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (PageValidationView.m_isValid_0.jk5 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 v_l_viewNameOfViewToBeModified m)
          1: (1, jr, v_l_isValid, v_l_index, v_jfirst_N75764, m)
          2: (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
          _: (PageValidationView.m_isValid_0.jl3 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m)
        }
      }
    }
  }
PageValidationView.m_isValid_0.jk4 : Z -> Z -> St -> (u24, Z, St)
PageValidationView.m_isValid_0.jk4 v_this v_l_stringBuffer m =
  let (t49, m) = (PageValidationView.uget_logUtil v_this m)
  let (t50, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t51, m) = (jm_putF_3.hSOS t49 t50 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  if (zne t52 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PageValidationView.m_isValid_0.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
PageValidationView.m_isValid_0.jk6 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m =
  (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
PageValidationView.m_isValid_0.jk8 : St -> (u24, Z, St)
PageValidationView.m_isValid_0.jk8 m =
  (2, (Z/S +0), m)
PageValidationView.m_isValid_0.jk10 : St -> (u24, Z, St)
PageValidationView.m_isValid_0.jk10 m =
  (2, (Z/S +0), m)
PageValidationView.m_isValid_0.jk9 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PageValidationView.m_isValid_0.jk9 v_this v_l_viewNameOfViewToBeModified v_l_specifiedTransformInfoInterface v_l_documentString m =
  let (t112, m) = (LogConfigTypes.sget_LOGGING m)
  let (t113, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t114, m) = (jgetf_VIEW t113 m)
  let (t115, m) = (jm_contains_1.hU t112 t114 m)
  let (jc, jr, m) = if (ztrue t115) {
    let (t116, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer_d2 = t116
    let (t117, m) = (jr_gget {{g:jexc}} m)
    if (zne t117 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t118, m) = (jm_append_1.hS v_l_stringBuffer_d2 v_l_viewNameOfViewToBeModified m)
      let (t119, m) = (jr_gget {{g:jexc}} m)
      if (zne t119 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t120, m) = (jm_append_1.hS v_l_stringBuffer_d2 {{l:761d80bdd33b997cd6fd79b2a02f37a7}} m)
        let (t121, m) = (jr_gget {{g:jexc}} m)
        if (zne t121 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t122, m) = (jm_getDataFilePath_0 v_l_specifiedTransformInfoInterface m)
          let (t123, m) = (jm_toString_0 t122 m)
          let (t124, m) = (jm_append_1.hS v_l_stringBuffer_d2 t123 m)
          let (t125, m) = (jr_gget {{g:jexc}} m)
          if (zne t125 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t126, m) = (jm_append_1.hS v_l_stringBuffer_d2 {{l:7538ffd028bbe774027f5080ae51d159}} m)
            let (t127, m) = (jr_gget {{g:jexc}} m)
            if (zne t127 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t128, m) = (jm_append_1.hS v_l_stringBuffer_d2 v_l_documentString m)
              let (t129, m) = (jr_gget {{g:jexc}} m)
              if (zne t129 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t130, m) = (PageValidationView.uget_logUtil v_this m)
                let (t131, m) = (jm_toString_0 v_l_stringBuffer_d2 m)
                let (t132, m) = (PageValidationView.uget_commonStrings v_this m)
                let (t133, m) = (jgetf_IS_VALID t132 m)
                let (t134, m) = (jm_putF_3.hSOS t130 t131 v_this t133 m)
                let (t135, m) = (jr_gget {{g:jexc}} m)
                if (zne t135 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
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
    let (t136, m) = (CustomizerUtil.s_getInstance_0 m)
    let (t137, m) = (jm_write_2.hOS t136 v_l_specifiedTransformInfoInterface v_l_documentString m)
    let (t138, m) = (jr_gget {{g:jexc}} m)
    if (zne t138 (Z/S +0)) {
      (PageValidationView.m_isValid_0.jk10 m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (jc, jr, m)
  }
PageValidationView.m_isValid_0.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, u24, St)
PageValidationView.m_isValid_0.jk7 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 v_l_viewNameOfViewToBeModified v_l_specifiedTransformInfoInterface v_l_hashMap m =
  let (t80, m) = (jm_getName_0 v_l_specifiedTransformInfoInterface m)
  let (t81, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t82, m) = (jm_getStoreName_0 t81 m)
  let (t83, m) = (jm_length_0 t82 m)
  let (t84, m) = (jm_substring_1.hI t80 t83 m)
  let v_l_title = t84
  let (t85, m) = (jr_gget {{g:jexc}} m)
  if (zne t85 (Z/S +0)) {
    (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
  } else {
    let (t86, m) = (jm_compareTo_1.hS v_l_title {{l:83e74bcdc7d8d516598dd1d57fe1c726}} m)
    let (jc, jr, m) = if (zeq t86 (Z/S +0)) {
      let (t87, m) = (TitleData.s_getInstance_0 m)
      let (t88, m) = (jgetf_TEXT t87 m)
      let (t89, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t90, m) = (jm_getStoreName_0 t89 m)
      let (t91, m) = (jr_concat t90 {{l:6561a0dae0eb8edd80a3bc0b427252d9}} m)
      let (t92, m) = (jm_put_2.hSS v_l_hashMap t88 t91 m)
      let (t93, m) = (jr_gget {{g:jexc}} m)
      if (zne t93 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t94, m) = (TitleData.s_getInstance_0 m)
      let (t95, m) = (jgetf_TEXT t94 m)
      let (t96, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t97, m) = (jm_getStoreName_0 t96 m)
      let (t98, m) = (jr_concat t97 {{l:1182723498bfd5aaa3fe69e74c5a5ed3}} m)
      let (t99, m) = (jr_concat t98 v_l_title m)
      let (t100, m) = (jm_put_2.hSS v_l_hashMap t95 t99 m)
      let (t101, m) = (jr_gget {{g:jexc}} m)
      if (zne t101 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t102, m) = (PageValidation.new_1 v_l_hashMap m)
        let v_l_pageValidation = t102
        let (t103, m) = (jr_gget {{g:jexc}} m)
        if (zne t103 (Z/S +0)) {
          (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
        } else {
          let (t104, m) = (jm_isValid_0 v_l_pageValidation m)
          let (v_l_isValid, m) = if (zeq t104 (Z/S +0)) {
            let v_l_isValid = (Z/S +0)
            (v_l_isValid, m)
          } else {
            (v_l_isValid, m)
          }
          let (jc, jr, m) = if (zeq v_l_isValid (Z/S +1)) {
            let (t105, m) = (DomDocumentHelper.s_create_0 m)
            let v_l_document = t105
            let (t106, m) = (jr_gget {{g:jexc}} m)
            if (zne t106 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t107, m) = (jm_toXmlNode_1.hO v_l_pageValidation v_l_document m)
              let (t108, m) = (jm_appendChild_1.hU v_l_document t107 m)
              let (t109, m) = (jr_gget {{g:jexc}} m)
              if (zne t109 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t110, m) = (XmlDocumentHelper.s_toString_1.hO v_l_document m)
                let v_l_documentString = t110
                let (t111, m) = (jr_gget {{g:jexc}} m)
                if (zne t111 (Z/S +0)) {
                  (PageValidationView.m_isValid_0.jk8 m)
                } else {
                  (PageValidationView.m_isValid_0.jk9 v_this v_l_viewNameOfViewToBeModified v_l_specifiedTransformInfoInterface v_l_documentString m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (PageValidationView.m_isValid_0.jl3 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m)
            1: (1, jr, v_l_isValid, v_l_index, v_jfirst_N75764, m)
            2: (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
            _: (PageValidationView.m_isValid_0.jl3 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m)
          }
        }
      1: (1, jr, v_l_isValid, v_l_index, v_jfirst_N75764, m)
      2: (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
      _: (PageValidationView.m_isValid_0.jl3 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m)
    }
  }
PageValidationView.m_isValid_0.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, Z, u24, St)
PageValidationView.m_isValid_0.jk5 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 v_l_viewNameOfViewToBeModified m =
  let (t53, m) = (jm_getTransformInfoInterface_0 v_this m)
  let v_l_httpTransformInfoInterface = t53
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
  } else {
    let (t55, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
    let (t56, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
    let (t57, m) = (jm_get_3.hSUU v_l_transformInfoEntityInterface v_l_viewNameOfViewToBeModified t55 t56 m)
    let v_l_specifiedTransformInfoInterface = t57
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
    } else {
      let (t59, m) = (LogConfigTypes.sget_LOGGING m)
      let (t60, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t61, m) = (jgetf_VIEW t60 m)
      let (t62, m) = (jm_contains_1.hU t59 t61 m)
      let (jc, jr, m) = if (ztrue t62) {
        let (t63, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer_d1 = t63
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t65, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t66, m) = (jm_getName_0 t65 m)
          let (t67, m) = (jm_append_1.hS v_l_stringBuffer_d1 t66 m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t69, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:e0cfae9707afff4971f5def7d9468a24}} m)
            let (t70, m) = (jr_gget {{g:jexc}} m)
            if (zne t70 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t71, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_viewNameOfViewToBeModified m)
              let (t72, m) = (jr_gget {{g:jexc}} m)
              if (zne t72 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t73, m) = (PageValidationView.uget_logUtil v_this m)
                let (t74, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
                let (t75, m) = (jm_putF_3.hSOS t73 t74 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
                let (t76, m) = (jr_gget {{g:jexc}} m)
                if (zne t76 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t77, m) = (StdUtil.s_getInstance_0 m)
          let (t78, m) = (jm_createHashMap_0 t77 m)
          let v_l_hashMap = t78
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            (PageValidationView.m_isValid_0.jk6 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m)
          } else {
            (PageValidationView.m_isValid_0.jk7 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 v_l_viewNameOfViewToBeModified v_l_specifiedTransformInfoInterface v_l_hashMap m)
          }
        1: (1, jr, v_l_isValid, v_l_index, v_jfirst_N75764, m)
        2: (0, (Z/S +0), v_l_isValid, v_l_index, v_jfirst_N75764, m)
        _: (PageValidationView.m_isValid_0.jl3 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m)
      }
    }
  }
PageValidationView.m_isValid_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
PageValidationView.m_isValid_0.jk2 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m =
  let (jc, jr, v_l_isValid, v_l_index, v_jfirst_N75764, m) = (PageValidationView.m_isValid_0.jl3 v_this v_l_isValid v_l_transformInfoEntityInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N75764 m)
  let (t139, m) = (jr_gget {{g:jexc}} m)
  if (zne t139 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_isValid, m)
  }
# jfn PageValidationView__m_validationInfo_0 1
PageValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
PageValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (PageValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t65, m) = (jr_gget {{g:jexc}} m)
    let (t67, m) = if (zne t65 (Z/S +0)) { let (t66, m) = (jr_catch {{c:Exception}} m); (t66, m) } else { (0, m) }
    if t67 {
      let (t68, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t68
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t70, m) = (LogConfigTypes.sget_LOGGING m)
      let (t71, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t72, m) = (jgetf_VIEWERROR t71 m)
      let (t73, m) = (jm_contains_1.hU t70 t72 m)
      let (jc, jr, m) = if (ztrue t73) {
        let (t74, m) = (PageValidationView.uget_logUtil v_this m)
        let (t75, m) = (jm_put_4.hSOSU t74 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:efffccebab41358f189dce326535e398}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PageValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
PageValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let v_l_transformInfoEntityInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t6, m) = (jm_getObjectConfigInterface_0 t5 m)
      let v_l_objectConfig = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getTransformInfoInterface_0 v_this m)
        let v_l_httpTransformInfoInterface = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_getGroupTransforms_0 v_l_objectConfig m)
          let v_l_allViewsToBeModifiedVector = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (jm_size_0 v_l_allViewsToBeModifiedVector m)
            let v_l_size = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N78122 = 1
              let (jc, jr, v_l_index, v_jfirst_N78122, m) = (PageValidationView.m_validationInfo_0.jl2 v_this v_l_stringBuffer v_l_transformInfoEntityInterface v_l_httpTransformInfoInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N78122 m)
              let (t63, m) = (jr_gget {{g:jexc}} m)
              if (zne t63 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (PageValidationView.m_validationInfo_0.jk5 v_this v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
PageValidationView.m_validationInfo_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PageValidationView.m_validationInfo_0.jl2 v_this v_l_stringBuffer v_l_transformInfoEntityInterface v_l_httpTransformInfoInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N78122 m =
  let (v_l_index, m) = if (^ v_jfirst_N78122 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78122 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_allViewsToBeModifiedVector v_l_index m)
    let v_l_transformInfoInterface = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
    } else {
      let (t16, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let v_l_viewNameOfViewToBeModified = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
      } else {
        let (t18, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
        let (t19, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
        let (t20, m) = (jm_get_3.hSUU v_l_transformInfoEntityInterface v_l_viewNameOfViewToBeModified t18 t19 m)
        let v_l_specifiedTransformInfoInterface = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
        } else {
          let (t22, m) = (StdUtil.s_getInstance_0 m)
          let (t23, m) = (jm_createHashMap_0 t22 m)
          let v_l_hashMap = t23
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
          } else {
            let (t25, m) = (jm_getName_0 v_l_specifiedTransformInfoInterface m)
            let (t26, m) = (jm_getTransformInfoInterface_0 v_this m)
            let (t27, m) = (jm_getStoreName_0 t26 m)
            let (t28, m) = (jm_length_0 t27 m)
            let (t29, m) = (jm_substring_1.hI t25 t28 m)
            let v_l_title = t29
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
            } else {
              let (t31, m) = (jm_compareTo_1.hS v_l_title {{l:83e74bcdc7d8d516598dd1d57fe1c726}} m)
              let (jc, jr, m) = if (zeq t31 (Z/S +0)) {
                let (t32, m) = (TitleData.s_getInstance_0 m)
                let (t33, m) = (jgetf_TEXT t32 m)
                let (t34, m) = (jm_getTransformInfoInterface_0 v_this m)
                let (t35, m) = (jm_getStoreName_0 t34 m)
                let (t36, m) = (jr_concat t35 {{l:6561a0dae0eb8edd80a3bc0b427252d9}} m)
                let (t37, m) = (jm_put_2.hSS v_l_hashMap t33 t36 m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (PageValidationView.m_validationInfo_0.jk3 v_this v_l_hashMap v_l_title m)
              }
              switch jc {
                0: 
                  (PageValidationView.m_validationInfo_0.jk4 v_this v_l_stringBuffer v_l_transformInfoEntityInterface v_l_httpTransformInfoInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N78122 v_l_specifiedTransformInfoInterface v_l_hashMap m)
                1: (1, jr, v_l_index, v_jfirst_N78122, m)
                2: (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
                _: (PageValidationView.m_validationInfo_0.jl2 v_this v_l_stringBuffer v_l_transformInfoEntityInterface v_l_httpTransformInfoInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N78122 m)
              }
            }
          }
        }
      }
    }
  }
PageValidationView.m_validationInfo_0.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
PageValidationView.m_validationInfo_0.jk3 v_this v_l_hashMap v_l_title m =
  let (t39, m) = (TitleData.s_getInstance_0 m)
  let (t40, m) = (jgetf_TEXT t39 m)
  let (t41, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t42, m) = (jm_getStoreName_0 t41 m)
  let (t43, m) = (jr_concat t42 {{l:1182723498bfd5aaa3fe69e74c5a5ed3}} m)
  let (t44, m) = (jr_concat t43 v_l_title m)
  let (t45, m) = (jm_put_2.hSS v_l_hashMap t40 t44 m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PageValidationView.m_validationInfo_0.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> St -> (u24, Z, Z, u24, St)
PageValidationView.m_validationInfo_0.jk4 v_this v_l_stringBuffer v_l_transformInfoEntityInterface v_l_httpTransformInfoInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N78122 v_l_specifiedTransformInfoInterface v_l_hashMap m =
  let (t47, m) = (PageValidation.new_1 v_l_hashMap m)
  let v_l_pageValidation = t47
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
  } else {
    let (t49, m) = (jm_isValid_0 v_l_pageValidation m)
    let (jc, jr, m) = if (zeq t49 (Z/S +0)) {
      let (t50, m) = (jm_getName_0 v_l_specifiedTransformInfoInterface m)
      let (t51, m) = (jr_concat {{l:14cac11e2ec06c479a5f3f0781bdfc3d}} t50 m)
      let (t52, m) = (jm_append_1.hS v_l_stringBuffer t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t54, m) = (jr_strOf v_l_hashMap m)
        let (t55, m) = (jr_concat {{l:e4d9324ec568880461b21901a34ee55c}} t54 m)
        let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t58, m) = (jm_validationInfo_0 v_l_pageValidation m)
          let (t59, m) = (jr_strOf t58 m)
          let (t60, m) = (jr_concat {{l:8476c1bd4ec385930c220bc0be791163}} t59 m)
          let (t61, m) = (jm_append_1.hS v_l_stringBuffer t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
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
        (PageValidationView.m_validationInfo_0.jl2 v_this v_l_stringBuffer v_l_transformInfoEntityInterface v_l_httpTransformInfoInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N78122 m)
      1: (1, jr, v_l_index, v_jfirst_N78122, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N78122, m)
      _: (PageValidationView.m_validationInfo_0.jl2 v_this v_l_stringBuffer v_l_transformInfoEntityInterface v_l_httpTransformInfoInterface v_l_allViewsToBeModifiedVector v_l_size v_l_index v_jfirst_N78122 m)
    }
  }
PageValidationView.m_validationInfo_0.jk5 : Z -> Z -> St -> (u24, Z, St)
PageValidationView.m_validationInfo_0.jk5 v_this v_l_stringBuffer m =
  let (t64, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t64, m)
# jfn PageValidationView__m_toValidationInfoDoc_0 1
PageValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
PageValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn PageValidationView__m_toValidationInfoNode_1__pO 2
PageValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
PageValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn PageValidationView__m_getTransformInfoInterface_0 1
PageValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
PageValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (PageView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

