# jlit 0d4686409129d884fbbf51a77c42d5a2 72 97 115 104 116 97 98 108 101 58 32
# jpackage org.allbinary.game.layer
# jclass LayerUtil extends Object
# jglobal LayerUtil__sinit (Z/S +0)
# jglobal LayerUtil__sv_HASHTABLE (Z/S +0)
# jfn LayerUtil__sget_HASHTABLE 0
LayerUtil.sget_HASHTABLE : St -> (Z, St)
LayerUtil.sget_HASHTABLE m =
  let (t1, m) = (LayerUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LayerUtil__sv_HASHTABLE}} m)
  (t2, m)
# jfn LayerUtil__sset_HASHTABLE 1
LayerUtil.sset_HASHTABLE : Z -> St -> (Z, St)
LayerUtil.sset_HASHTABLE v_v m =
  let (t1, m) = (LayerUtil.clinit m)
  let m = (jr_gset {{g:LayerUtil__sv_HASHTABLE}} v_v m)
  (v_v, m)
# jfn LayerUtil__clinit 0
LayerUtil.clinit : St -> (Z, St)
LayerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LayerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:LayerUtil__sv_HASHTABLE}} {{l:0d4686409129d884fbbf51a77c42d5a2}} m)
    ((Z/S +0), m)
  }
# jfn LayerUtil__initFields 1
LayerUtil.initFields : Z -> St -> (Z, St)
LayerUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LayerUtil__init_0 1
LayerUtil.init_0 : Z -> St -> (Z, St)
LayerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerUtil.initFields v_this m)
    (t3, m)
  }
# jfn LayerUtil__new_0 0
LayerUtil.new_0 : St -> (Z, St)
LayerUtil.new_0 m =
  let (t1, m) = (LayerUtil.clinit m)
  let (t2, m) = (jnew {{c:LayerUtil}} {{s:LayerUtil}} m)
  let v_this = t2
  let (t3, m) = (LayerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerUtil__s_toString_4__pOIII 4
LayerUtil.s_toString_4.pOIII : Z -> Z -> Z -> Z -> St -> (Z, St)
LayerUtil.s_toString_4.pOIII v_p_hashtable v_p_x v_p_y v_p_z m =
  let (t1, m) = (LayerUtil.clinit m)
  let v_l_hashtable = v_p_hashtable
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t2, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PositionStrings.s_getInstance_0 m)
    let v_l_positionStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (LayerUtil.sget_HASHTABLE m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (StringUtil.s_getInstance_0 m)
          let (t12, m) = (jm_toString_1.hO.xABHashtable t11 v_l_hashtable m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jgetf_SPACE v_l_commonSeps m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jgetf_X_LABEL v_l_positionStrings m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              (LayerUtil.s_toString_4.pOIII.jk1 v_l_x v_l_y v_l_z v_l_commonSeps v_l_positionStrings v_l_stringBuffer m)
            }
          }
        }
      }
    }
  }
LayerUtil.s_toString_4.pOIII.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LayerUtil.s_toString_4.pOIII.jk1 v_l_x v_l_y v_l_z v_l_commonSeps v_l_positionStrings v_l_stringBuffer m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_x m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (jgetf_SPACE v_l_commonSeps m)
      let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (jgetf_Y_LABEL v_l_positionStrings m)
        let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_y m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t31, m) = (jgetf_SPACE v_l_commonSeps m)
            let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (jgetf_Z_LABEL v_l_positionStrings m)
              let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_z m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t39, m) = (jm_toString_0 v_l_stringBuffer m)
                  (t39, m)
                }
              }
            }
          }
        }
      }
    }
  }

