# jlit dc6094f494e2eff0953bdb71fd725782 97 112 112 101 110 100
# jlit 3733e707f50564cd64a128a009ca361e 32 97 112 112 101 110 100 58 32
# jlit 5dda42b92468ef0e5b53e038fdb0621c 32 97 116 58 32
# jlit 4ddcb241d242cc1a108f58a8d87e18fc 32 82 101 109 111 118 101 32 65 116 116 101 109 112 116 58 32
# jlit 468e5bdba812259e8e9829ed23d38589 32 82 101 109 111 118 101 58 32
# jlit 3d6dff4df80f51f0596f32db94bce7df 114 101 109 111 118 101
# jlit 23de10e6b2419189a5947fa68de21a0a 32 68 105 100 32 110 111 116 32 114 101 109 111 118 101 58 32
# jlit 138a7f2477f5b0d7375519b15ebc86f8 32 67 108 101 97 114 32 76 105 115 116
# jpackage org.allbinary.layer
# jclass LayerManagerLogging extends LayerManagerLoggingBase
# jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
# jglobal LayerManagerLogging__sinit (Z/S +0)
# jglobal LayerManagerLogging__sv_instance (Z/S +0)
# jfn LayerManagerLogging__sget_instance 0
LayerManagerLogging.sget_instance : St -> (Z, St)
LayerManagerLogging.sget_instance m =
  let (t1, m) = (LayerManagerLogging.clinit m)
  let (t2, m) = (jr_gget {{g:LayerManagerLogging__sv_instance}} m)
  (t2, m)
# jfn LayerManagerLogging__sset_instance 1
LayerManagerLogging.sset_instance : Z -> St -> (Z, St)
LayerManagerLogging.sset_instance v_v m =
  let (t1, m) = (LayerManagerLogging.clinit m)
  let m = (jr_gset {{g:LayerManagerLogging__sv_instance}} v_v m)
  (v_v, m)
# jglobal LayerManagerLogging__sv_removeFailed (Z/S +0)
# jfn LayerManagerLogging__sget_removeFailed 0
LayerManagerLogging.sget_removeFailed : St -> (Z, St)
LayerManagerLogging.sget_removeFailed m =
  let (t1, m) = (LayerManagerLogging.clinit m)
  let (t2, m) = (jr_gget {{g:LayerManagerLogging__sv_removeFailed}} m)
  (t2, m)
# jfn LayerManagerLogging__sset_removeFailed 1
LayerManagerLogging.sset_removeFailed : Z -> St -> (Z, St)
LayerManagerLogging.sset_removeFailed v_v m =
  let (t1, m) = (LayerManagerLogging.clinit m)
  let m = (jr_gset {{g:LayerManagerLogging__sv_removeFailed}} v_v m)
  (v_v, m)
# jfn LayerManagerLogging__clinit 0
LayerManagerLogging.clinit : St -> (Z, St)
LayerManagerLogging.clinit m =
  let (t1, m) = (jr_gget {{g:LayerManagerLogging__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerManagerLogging__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManagerLoggingBase.clinit m)
    let (t5, m) = (LayerManagerLogging.new_0 m)
    let m = (jr_gset {{g:LayerManagerLogging__sv_instance}} t5 m)
    let m = (jr_gset {{g:LayerManagerLogging__sv_removeFailed}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn LayerManagerLogging__initFields 1
LayerManagerLogging.initFields : Z -> St -> (Z, St)
LayerManagerLogging.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LayerManagerLogging.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (LayerManagerLogging.uset_stringBuilder v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LayerManagerLogging.uset_APPEND v_this {{l:dc6094f494e2eff0953bdb71fd725782}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LayerManagerLogging.uset_APPEND_ v_this {{l:3733e707f50564cd64a128a009ca361e}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (LayerManagerLogging.uset.AT_ v_this {{l:5dda42b92468ef0e5b53e038fdb0621c}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (LayerManagerLogging.uset_ATTEMPT_REMOVE_ v_this {{l:4ddcb241d242cc1a108f58a8d87e18fc}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (LayerManagerLogging.uset_REMOVE_ v_this {{l:468e5bdba812259e8e9829ed23d38589}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (LayerManagerLogging.uset_REMOVE v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (LayerManagerLogging.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
LayerManagerLogging.initFields.jk1 : Z -> St -> (Z, St)
LayerManagerLogging.initFields.jk1 v_this m =
  let (t19, m) = (LayerManagerLogging.uset_DID_NOT_REMOVE v_this {{l:23de10e6b2419189a5947fa68de21a0a}} m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (LayerManagerLogging.uset_CLEAR v_this {{l:138a7f2477f5b0d7375519b15ebc86f8}} m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LayerManagerLogging__init_0 1
LayerManagerLogging.init_0 : Z -> St -> (Z, St)
LayerManagerLogging.init_0 v_this m =
  let (t1, m) = (LayerManagerLoggingBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerManagerLogging.initFields v_this m)
    (t3, m)
  }
# jfn LayerManagerLogging__new_0 0
LayerManagerLogging.new_0 : St -> (Z, St)
LayerManagerLogging.new_0 m =
  let (t1, m) = (LayerManagerLogging.clinit m)
  let (t2, m) = (jnew {{c:LayerManagerLogging}} {{s:LayerManagerLogging}} m)
  let v_this = t2
  let (t3, m) = (LayerManagerLogging.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerManagerLogging__s_getInstance_0 0
LayerManagerLogging.s_getInstance_0 : St -> (Z, St)
LayerManagerLogging.s_getInstance_0 m =
  let (t1, m) = (LayerManagerLogging.clinit m)
  let (t2, m) = (LayerManagerLogging.sget_instance m)
  (t2, m)
# jfn LayerManagerLogging__m_append_1__pO__xAllBinaryLayer 2
LayerManagerLogging.m_append_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManagerLogging.m_append_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
  let (t2, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
  let (t3, m) = (jm_length_0 t2 m)
  let (t4, m) = (jm_delete_2.hII t1 (Z/S +0) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (LayerManagerLogging.uget_logUtil v_this m)
    let (t7, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t8, m) = (TsUtil.s_getInstance_0 m)
    let (t9, m) = (jm_hashCode_1.hO t8 v_this m)
    let (t10, m) = (jm_appendint_1.hI t7 t9 m)
    let (t11, m) = (LayerManagerLogging.uget_APPEND_ v_this m)
    let (t12, m) = (jm_append_1.hS t10 t11 m)
    let (t13, m) = (jm_getName_0 v_l_layerInterface m)
    let (t14, m) = (jm_append_1.hS t12 t13 m)
    let (t15, m) = (jm_toString_0 t14 m)
    let (t16, m) = (LayerManagerLogging.uget_APPEND v_this m)
    let (t17, m) = (jm_putF_3.hSOS t6 t15 v_this t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int 3
LayerManagerLogging.m_appendAt_2.pOI.xAllBinaryLayer_int : Z -> Z -> Z -> St -> (Z, St)
LayerManagerLogging.m_appendAt_2.pOI.xAllBinaryLayer_int v_this v_p_layerInterface v_p_index m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = v_p_index
  let (t1, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
  let (t2, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
  let (t3, m) = (jm_length_0 t2 m)
  let (t4, m) = (jm_delete_2.hII t1 (Z/S +0) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (LayerManagerLogging.uget_logUtil v_this m)
    let (t7, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t8, m) = (TsUtil.s_getInstance_0 m)
    let (t9, m) = (jm_hashCode_1.hO t8 v_this m)
    let (t10, m) = (jm_appendint_1.hI t7 t9 m)
    let (t11, m) = (LayerManagerLogging.uget_APPEND_ v_this m)
    let (t12, m) = (jm_append_1.hS t10 t11 m)
    let (t13, m) = (jm_getName_0 v_l_layerInterface m)
    let (t14, m) = (jm_append_1.hS t12 t13 m)
    let (t15, m) = (LayerManagerLogging.uget.AT_ v_this m)
    let (t16, m) = (jm_append_1.hS t14 t15 m)
    let (t17, m) = (jm_appendint_1.hI t16 v_l_index m)
    let (t18, m) = (jm_toString_0 t17 m)
    let (t19, m) = (LayerManagerLogging.uget_APPEND v_this m)
    let (t20, m) = (jm_putF_3.hSOS t6 t18 v_this t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer 2
LayerManagerLogging.m_remove_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManagerLogging.m_remove_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (jc, jr, m) = if (zeq v_l_layerInterface (Z/S +0)) {
    let (t1, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t2, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t3, m) = (jm_length_0 t2 m)
    let (t4, m) = (jm_delete_2.hII t1 (Z/S +0) t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (LayerManagerLogging.uget_logUtil v_this m)
      let (t7, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
      let (t8, m) = (TsUtil.s_getInstance_0 m)
      let (t9, m) = (jm_hashCode_1.hO t8 v_this m)
      let (t10, m) = (jm_appendint_1.hI t7 t9 m)
      let (t11, m) = (LayerManagerLogging.uget_ATTEMPT_REMOVE_ v_this m)
      let (t12, m) = (jm_append_1.hS t10 t11 m)
      let (t13, m) = (StringUtil.s_getInstance_0 m)
      let (t14, m) = (jm_toString_1.hO.xAllBinaryLayer t13 v_l_layerInterface m)
      let (t15, m) = (jm_append_1.hS t12 t14 m)
      let (t16, m) = (jm_toString_0 t15 m)
      let (t17, m) = (LayerManagerLogging.uget_REMOVE v_this m)
      let (t18, m) = (jm_putF_3.hSOS t6 t16 v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t20, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t21, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t22, m) = (jm_length_0 t21 m)
    let (t23, m) = (jm_delete_2.hII t20 (Z/S +0) t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t25, m) = (LayerManagerLogging.uget_logUtil v_this m)
      let (t26, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
      let (t27, m) = (TsUtil.s_getInstance_0 m)
      let (t28, m) = (jm_hashCode_1.hO t27 v_this m)
      let (t29, m) = (jm_appendint_1.hI t26 t28 m)
      let (t30, m) = (LayerManagerLogging.uget_ATTEMPT_REMOVE_ v_this m)
      let (t31, m) = (jm_append_1.hS t29 t30 m)
      let (t32, m) = (jm_getName_0 v_l_layerInterface m)
      let (t33, m) = (jm_append_1.hS t31 t32 m)
      let (t34, m) = (jm_toString_0 t33 m)
      let (t35, m) = (LayerManagerLogging.uget_REMOVE v_this m)
      let (t36, m) = (jm_putF_3.hSOS t25 t34 v_this t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean 4
LayerManagerLogging.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean : Z -> Z -> Z -> Z -> St -> (Z, St)
LayerManagerLogging.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean v_this v_p_layerManager v_p_layerInterface v_p_result m =
  let v_l_layerManager = v_p_layerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_result = v_p_result
  let (jc, jr, m) = if (zeq v_l_layerInterface (Z/S +0)) {
    let (t1, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t2, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t3, m) = (jm_length_0 t2 m)
    let (t4, m) = (jm_delete_2.hII t1 (Z/S +0) t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (LayerManagerLogging.uget_logUtil v_this m)
      let (t7, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
      let (t8, m) = (TsUtil.s_getInstance_0 m)
      let (t9, m) = (jm_hashCode_1.hO t8 v_this m)
      let (t10, m) = (jm_appendint_1.hI t7 t9 m)
      let (t11, m) = (LayerManagerLogging.uget_REMOVE_ v_this m)
      let (t12, m) = (jm_append_1.hS t10 t11 m)
      let (t13, m) = (StringUtil.s_getInstance_0 m)
      let (t14, m) = (jm_toString_1.hO.xAllBinaryLayer t13 v_l_layerInterface m)
      let (t15, m) = (jm_append_1.hS t12 t14 m)
      let (t16, m) = (jm_toString_0 t15 m)
      let (t17, m) = (LayerManagerLogging.uget_REMOVE v_this m)
      let (t18, m) = (jm_putF_3.hSOS t6 t16 v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (jc, jr, m) = if (ztrue v_l_result) {
      let (t20, m) = (LayerManagerLogging.sget_removeFailed m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
        let (t22, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
        let (t23, m) = (jm_length_0 t22 m)
        let (t24, m) = (jm_delete_2.hII t21 (Z/S +0) t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t26, m) = (LayerManagerLogging.uget_logUtil v_this m)
          let (t27, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
          let (t28, m) = (TsUtil.s_getInstance_0 m)
          let (t29, m) = (jm_hashCode_1.hO t28 v_this m)
          let (t30, m) = (jm_appendint_1.hI t27 t29 m)
          let (t31, m) = (LayerManagerLogging.uget_REMOVE_ v_this m)
          let (t32, m) = (jm_append_1.hS t30 t31 m)
          let (t33, m) = (jm_getName_0 v_l_layerInterface m)
          let (t34, m) = (jm_append_1.hS t32 t33 m)
          let (t35, m) = (jm_toString_0 t34 m)
          let (t36, m) = (LayerManagerLogging.uget_REMOVE v_this m)
          let (t37, m) = (jm_putF_3.hSOS t26 t35 v_this t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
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
      let (t39, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
      let (t40, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
      let (t41, m) = (jm_length_0 t40 m)
      let (t42, m) = (jm_delete_2.hII t39 (Z/S +0) t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t44, m) = (LayerManagerLogging.uget_logUtil v_this m)
        let (t45, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
        let (t46, m) = (TsUtil.s_getInstance_0 m)
        let (t47, m) = (jm_hashCode_1.hO t46 v_this m)
        let (t48, m) = (jm_appendint_1.hI t45 t47 m)
        let (t49, m) = (LayerManagerLogging.uget_DID_NOT_REMOVE v_this m)
        let (t50, m) = (jm_append_1.hS t48 t49 m)
        let (t51, m) = (jm_getName_0 v_l_layerInterface m)
        let (t52, m) = (jm_append_1.hS t50 t51 m)
        let (t53, m) = (jm_toString_0 t52 m)
        let (t54, m) = (LayerManagerLogging.uget_REMOVE v_this m)
        let (t55, m) = (jm_putF_3.hSOS t44 t53 v_this t54 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (LayerManagerLogging.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean.jk1 m)
        }
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (LayerManagerLogging.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean.jk2 m)
  } else {
    (jr, m)
  }
LayerManagerLogging.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean.jk1 : St -> (u24, Z, St)
LayerManagerLogging.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean.jk1 m =
  let (t57, m) = (LayerManagerLogging.sset_removeFailed (Z/S +1) m)
  (0, (Z/S +0), m)
LayerManagerLogging.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean.jk2 : St -> (Z, St)
LayerManagerLogging.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean.jk2 m =
  ((Z/S +0), m)
# jfn LayerManagerLogging__m_log_1__pO__xLayerManager 2
LayerManagerLogging.m_log_1.pO.xLayerManager : Z -> Z -> St -> (Z, St)
LayerManagerLogging.m_log_1.pO.xLayerManager v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
  let (t2, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
  let (t3, m) = (jm_length_0 t2 m)
  let (t4, m) = (jm_delete_2.hII t1 (Z/S +0) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getSize_0 v_l_layerManager m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CommonSeps.s_getInstance_0 m)
      let v_l_commonSeps = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
        let (t11, m) = (TsUtil.s_getInstance_0 m)
        let (t12, m) = (jm_hashCode_1.hO.xLayerManager t11 v_l_layerManager m)
        let (t13, m) = (Integer.s_toHexString_1.hI t12 m)
        let (t14, m) = (jm_append_1.hS t10 t13 m)
        let (t15, m) = (jgetf_COLON_SEP v_l_commonSeps m)
        let (t16, m) = (jm_append_1.hS t14 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
          let (t19, m) = (jm_appendint_1.hI t18 v_l_size m)
          let (t20, m) = (jgetf_COLON_SEP v_l_commonSeps m)
          let (t21, m) = (jm_append_1.hS t19 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_allBinaryLayer = (Z/S +0)
            let v_l_index = (Z/S +0)
            let v_jfirst_N72946 = 1
            let (jc, jr, v_l_allBinaryLayer, v_l_index, v_jfirst_N72946, m) = (LayerManagerLogging.m_log_1.pO.xLayerManager.jl1 v_this v_l_layerManager v_l_size v_l_commonSeps v_l_allBinaryLayer v_l_index v_jfirst_N72946 m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (LayerManagerLogging.uget_logUtil v_this m)
              let (t33, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
              let (t34, m) = (jm_toString_0 t33 m)
              let (t35, m) = (LayerManagerLogging.uget_REMOVE v_this m)
              let (t36, m) = (jm_putF_3.hSOS t32 t34 v_this t35 m)
              (LayerManagerLogging.m_log_1.pO.xLayerManager.jk2 m)
            }
          }
        }
      }
    }
  }
LayerManagerLogging.m_log_1.pO.xLayerManager.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LayerManagerLogging.m_log_1.pO.xLayerManager.jl1 v_this v_l_layerManager v_l_size v_l_commonSeps v_l_allBinaryLayer v_l_index v_jfirst_N72946 m =
  let (v_l_index, m) = if (^ v_jfirst_N72946 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72946 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_allBinaryLayer, v_l_index, v_jfirst_N72946, m)
  } else {
    let (t23, m) = (jm_getLayerAt_1.hI v_l_layerManager v_l_index m)
    let v_l_allBinaryLayer = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_allBinaryLayer, v_l_index, v_jfirst_N72946, m)
    } else {
      let (t25, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
      let (t26, m) = (jm_getName_0 v_l_allBinaryLayer m)
      let (t27, m) = (jm_append_1.hS t25 t26 m)
      let (t28, m) = (jgetf_COMMA v_l_commonSeps m)
      let (t29, m) = (jm_append_1.hS t27 t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (0, (Z/S +0), v_l_allBinaryLayer, v_l_index, v_jfirst_N72946, m)
      } else {
        (LayerManagerLogging.m_log_1.pO.xLayerManager.jl1 v_this v_l_layerManager v_l_size v_l_commonSeps v_l_allBinaryLayer v_l_index v_jfirst_N72946 m)
      }
    }
  }
LayerManagerLogging.m_log_1.pO.xLayerManager.jk2 : St -> (Z, St)
LayerManagerLogging.m_log_1.pO.xLayerManager.jk2 m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerManagerLogging__m_clear_0 1
LayerManagerLogging.m_clear_0 : Z -> St -> (Z, St)
LayerManagerLogging.m_clear_0 v_this m =
  let (t1, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
  let (t2, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
  let (t3, m) = (jm_length_0 t2 m)
  let (t4, m) = (jm_delete_2.hII t1 (Z/S +0) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (LayerManagerLogging.uget_logUtil v_this m)
    let (t7, m) = (LayerManagerLogging.uget_stringBuilder v_this m)
    let (t8, m) = (TsUtil.s_getInstance_0 m)
    let (t9, m) = (jm_hashCode_1.hO t8 v_this m)
    let (t10, m) = (jm_appendint_1.hI t7 t9 m)
    let (t11, m) = (LayerManagerLogging.uget_CLEAR v_this m)
    let (t12, m) = (jm_append_1.hS t10 t11 m)
    let (t13, m) = (jm_toString_0 t12 m)
    let (t14, m) = (LayerManagerLogging.uget_CLEAR v_this m)
    let (t15, m) = (jm_putF_3.hSOS t6 t13 v_this t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

