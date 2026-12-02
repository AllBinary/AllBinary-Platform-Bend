# jlit d2254ce81aa9fc9052f8a3bce66285e2 67 114 101 97 116 105 110 103 32 86 105 101 119 58 32
# jlit 0cef9ff04e100d143fa0e9be0815bde3 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101
# jlit 82f83f5b8211443c91b2d8967feac42b 10 78 111 32 83 117 99 104 32 86 105 101 119 32 78 97 109 101 58 32
# jlit 82886e80760d292a08ce328c33d5771a 10 78 111 32 83 117 99 104 32 86 105 101 119 32 79 98 106 101 99 116 58 32
# jlit a10aac8b1c008804164e477339c6d7b8 78 111 32 83 117 99 104 32 86 105 101 119 32 79 98 106 101 99 116 32 115 105 110 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 32 105 115 32 110 117 108 108
# jlit 124fa344aa9714c86345d6e5b7695cf5 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoObjectFactory extends Object
# jfield TransformInfoObjectFactory logUtil
# jglobal TransformInfoObjectFactory__sinit (Z/S +0)
# jglobal TransformInfoObjectFactory__sv_instance (Z/S +0)
# jfn TransformInfoObjectFactory__sget_instance 0
TransformInfoObjectFactory.sget_instance : St -> (Z, St)
TransformInfoObjectFactory.sget_instance m =
  let (t1, m) = (TransformInfoObjectFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoObjectFactory__sv_instance}} m)
  (t2, m)
# jfn TransformInfoObjectFactory__sset_instance 1
TransformInfoObjectFactory.sset_instance : Z -> St -> (Z, St)
TransformInfoObjectFactory.sset_instance v_v m =
  let (t1, m) = (TransformInfoObjectFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoObjectFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoObjectFactory__clinit 0
TransformInfoObjectFactory.clinit : St -> (Z, St)
TransformInfoObjectFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoObjectFactory.new_0 m)
    let m = (jr_gset {{g:TransformInfoObjectFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectFactory__initFields 1
TransformInfoObjectFactory.initFields : Z -> St -> (Z, St)
TransformInfoObjectFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoObjectFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectFactory__s_getInstance_0 0
TransformInfoObjectFactory.s_getInstance_0 : St -> (Z, St)
TransformInfoObjectFactory.s_getInstance_0 m =
  let (t1, m) = (TransformInfoObjectFactory.clinit m)
  let (t2, m) = (TransformInfoObjectFactory.sget_instance m)
  (t2, m)
# jfn TransformInfoObjectFactory__init_0 1
TransformInfoObjectFactory.init_0 : Z -> St -> (Z, St)
TransformInfoObjectFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectFactory__new_0 0
TransformInfoObjectFactory.new_0 : St -> (Z, St)
TransformInfoObjectFactory.new_0 m =
  let (t1, m) = (TransformInfoObjectFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectFactory}} {{s:TransformInfoObjectFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectFactory__m_getInstance_2__pOO 3
TransformInfoObjectFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectFactory.m_getInstance_2.pOO v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (jc, jr, m) = (TransformInfoObjectFactory.m_getInstance_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  if (== jc 0) {
    let (t44, m) = (jr_gget {{g:jexc}} m)
    let (t46, m) = if (zne t44 (Z/S +0)) { let (t45, m) = (jr_catch {{c:LicensingException}} m); (t45, m) } else { (0, m) }
    let (jc, jr, m) = if t46 {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t47
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:124fa344aa9714c86345d6e5b7695cf5}}
      let (jc, jr, v_l_error, m) = if (zne v_l_transformInfoInterface (Z/S +0)) {
        let (t49, m) = (jm_getName_0 v_l_transformInfoInterface m)
        let (t50, m) = (jr_concat v_l_error t49 m)
        let v_l_error = t50
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), v_l_error, m)
        } else {
          (0, (Z/S +0), v_l_error, m)
        }
      } else {
        (0, (Z/S +0), v_l_error, m)
      }
      if (== jc 0) {
        let (t52, m) = (LogConfigTypes.sget_LOGGING m)
        let (t53, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t54, m) = (jgetf_TAGHELPERFACTORYERROR t53 m)
        let (t55, m) = (jm_contains_1.hU t52 t54 m)
        let (jc, jr, m) = if (ztrue t55) {
          let (t56, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings_d1 = t56
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t58, m) = (TransformInfoObjectFactory.uget_logUtil v_this m)
            let (t59, m) = (jgetf_GET_INSTANCE v_l_commonStrings_d1 m)
            let (t60, m) = (jm_put_4.hSOSU t58 v_l_error v_this t59 v_l_e m)
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t62, m) = (jthrow v_l_e m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      let (t64, m) = (jr_gget {{g:jexc}} m)
      let (t66, m) = if (zne t64 (Z/S +0)) { let (t65, m) = (jr_catch {{c:Exception}} m); (t65, m) } else { (0, m) }
      let (jc, jr, m) = if t66 {
        let (t67, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t67
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        (TransformInfoObjectFactory.m_getInstance_2.pOO.jk5 v_this v_l_transformInfoInterface v_l_e_d1 m)
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (TransformInfoObjectFactory.m_getInstance_2.pOO.jk6 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
TransformInfoObjectFactory.m_getInstance_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectFactory.m_getInstance_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TAGHELPERFACTORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t7, m) = (TransformInfoObjectFactory.uget_logUtil v_this m)
      let (t8, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t9, m) = (jr_concat {{l:d2254ce81aa9fc9052f8a3bce66285e2}} t8 m)
      let (t10, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t11, m) = (jm_putF_3.hSOS t7 t9 v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t13, m) = (jr_newArray (Z/S +1) m)
      let v_l_params = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (jr_newArray (Z/S +1) m)
        let v_l_classes = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (jr_aset v_l_classes (Z/S +0) {{l:0cef9ff04e100d143fa0e9be0815bde3}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (jr_aset v_l_params (Z/S +0) v_l_transformInfoInterface m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t21, m) = (AbeFactory.s_getInstance_0 m)
              let (t22, m) = (jm_getObjectFile_0 v_l_transformInfoInterface m)
              let (t23, m) = (jm_getInstance_4.hOSAA t21 v_l_abeClientInformation t22 v_l_classes v_l_params m)
              let v_l_anyType = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (jc, jr, m) = if (zeq v_l_anyType (Z/S +0)) {
                  let (jc, jr, m) = if (zne v_l_transformInfoInterface (Z/S +0)) {
                    (TransformInfoObjectFactory.m_getInstance_2.pOO.jk2 v_l_transformInfoInterface m)
                  } else {
                    (TransformInfoObjectFactory.m_getInstance_2.pOO.jk3 m)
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
                    (TransformInfoObjectFactory.m_getInstance_2.pOO.jk4 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_anyType m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (TransformInfoObjectFactory.m_getInstance_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (TransformInfoObjectFactory.m_getInstance_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  }
TransformInfoObjectFactory.m_getInstance_2.pOO.jk2 : Z -> St -> (u24, Z, St)
TransformInfoObjectFactory.m_getInstance_2.pOO.jk2 v_l_transformInfoInterface m =
  let (t25, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t27, m) = (jm_append_1.hS v_l_stringBuffer {{l:82f83f5b8211443c91b2d8967feac42b}} m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t29, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:82886e80760d292a08ce328c33d5771a}} m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t34, m) = (jm_getObjectFile_0 v_l_transformInfoInterface m)
          let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t37, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t38, m) = (Exception.new_1 t37 m)
            let (t39, m) = (jthrow t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
TransformInfoObjectFactory.m_getInstance_2.pOO.jk3 : St -> (u24, Z, St)
TransformInfoObjectFactory.m_getInstance_2.pOO.jk3 m =
  let (t41, m) = (Exception.new_1 {{l:a10aac8b1c008804164e477339c6d7b8}} m)
  let (t42, m) = (jthrow t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TransformInfoObjectFactory.m_getInstance_2.pOO.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectFactory.m_getInstance_2.pOO.jk4 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_anyType m =
  (1, v_l_anyType, m)
TransformInfoObjectFactory.m_getInstance_2.pOO.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectFactory.m_getInstance_2.pOO.jk5 v_this v_l_transformInfoInterface v_l_e_d1 m =
  let v_l_error_d1 = {{l:124fa344aa9714c86345d6e5b7695cf5}}
  let (jc, jr, v_l_error_d1, m) = if (zne v_l_transformInfoInterface (Z/S +0)) {
    let (t69, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t70, m) = (jr_concat v_l_error_d1 t69 m)
    let v_l_error_d1 = t70
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      (1, (Z/S +0), v_l_error_d1, m)
    } else {
      (0, (Z/S +0), v_l_error_d1, m)
    }
  } else {
    (0, (Z/S +0), v_l_error_d1, m)
  }
  if (== jc 0) {
    let (t72, m) = (LogConfigTypes.sget_LOGGING m)
    let (t73, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t74, m) = (jgetf_TAGHELPERFACTORYERROR t73 m)
    let (t75, m) = (jm_contains_1.hU t72 t74 m)
    let (jc, jr, m) = if (ztrue t75) {
      let (t76, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings_d2 = t76
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t78, m) = (TransformInfoObjectFactory.uget_logUtil v_this m)
        let (t79, m) = (jgetf_GET_INSTANCE v_l_commonStrings_d2 m)
        let (t80, m) = (jm_put_4.hSOSU t78 v_l_error_d1 v_this t79 v_l_e_d1 m)
        let (t81, m) = (jr_gget {{g:jexc}} m)
        if (zne t81 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t82, m) = (jthrow v_l_e_d1 m)
      let (t83, m) = (jr_gget {{g:jexc}} m)
      if (zne t83 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (jc, jr, m)
  }
TransformInfoObjectFactory.m_getInstance_2.pOO.jk6 : St -> (Z, St)
TransformInfoObjectFactory.m_getInstance_2.pOO.jk6 m =
  let (t84, m) = (jr_gget {{g:jexc}} m)
  if (zne t84 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

