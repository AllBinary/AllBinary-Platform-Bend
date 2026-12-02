# jlit 57aa965f4536b1c2935c685c316e1c49 80 111 105 110 116 58 32
# jpackage org.allbinary.graphics
# jclass GPoint extends Object
# jfield GPoint x y z
# jglobal GPoint__sinit (Z/S +0)
# jglobal GPoint__sv_POINT_LABEL (Z/S +0)
# jfn GPoint__sget_POINT_LABEL 0
GPoint.sget_POINT_LABEL : St -> (Z, St)
GPoint.sget_POINT_LABEL m =
  let (t1, m) = (GPoint.clinit m)
  let (t2, m) = (jr_gget {{g:GPoint__sv_POINT_LABEL}} m)
  (t2, m)
# jfn GPoint__sset_POINT_LABEL 1
GPoint.sset_POINT_LABEL : Z -> St -> (Z, St)
GPoint.sset_POINT_LABEL v_v m =
  let (t1, m) = (GPoint.clinit m)
  let m = (jr_gset {{g:GPoint__sv_POINT_LABEL}} v_v m)
  (v_v, m)
# jfn GPoint__clinit 0
GPoint.clinit : St -> (Z, St)
GPoint.clinit m =
  let (t1, m) = (jr_gget {{g:GPoint__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GPoint__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GPoint__sv_POINT_LABEL}} {{l:57aa965f4536b1c2935c685c316e1c49}} m)
    ((Z/S +0), m)
  }
# jfn GPoint__initFields 1
GPoint.initFields : Z -> St -> (Z, St)
GPoint.initFields v_this m =
  ((Z/S +0), m)
# jfn GPoint__s_getInstance_1__pO 1
GPoint.s_getInstance_1.pO : Z -> St -> (Z, St)
GPoint.s_getInstance_1.pO v_p_point m =
  let (t1, m) = (GPoint.clinit m)
  let v_l_point = v_p_point
  let (t2, m) = (jm_getX_0 v_l_point m)
  let (t3, m) = (jm_getY_0 v_l_point m)
  let (t4, m) = (jm_getZ_0 v_l_point m)
  let (t5, m) = (GPoint.new_3 t2 t3 t4 m)
  (t5, m)
# jfn GPoint__init_3 4
GPoint.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GPoint.init_3 v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GPoint.initFields v_this m)
    let (t4, m) = (GPoint.uset_x v_this v_l_x m)
    let (t5, m) = (GPoint.uset_y v_this v_l_y m)
    let (t6, m) = (GPoint.uset_z v_this v_l_z m)
    ((Z/S +0), m)
  }
# jfn GPoint__new_3 3
GPoint.new_3 : Z -> Z -> Z -> St -> (Z, St)
GPoint.new_3 v_p_x v_p_y v_p_z m =
  let (t1, m) = (GPoint.clinit m)
  let (t2, m) = (jnew {{c:GPoint}} {{s:GPoint}} m)
  let v_this = t2
  let (t3, m) = (GPoint.init_3 v_this v_p_x v_p_y v_p_z m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GPoint__m_getX_0 1
GPoint.m_getX_0 : Z -> St -> (Z, St)
GPoint.m_getX_0 v_this m =
  let (t1, m) = (GPoint.uget_x v_this m)
  (t1, m)
# jfn GPoint__m_getY_0 1
GPoint.m_getY_0 : Z -> St -> (Z, St)
GPoint.m_getY_0 v_this m =
  let (t1, m) = (GPoint.uget_y v_this m)
  (t1, m)
# jfn GPoint__m_getZ_0 1
GPoint.m_getZ_0 : Z -> St -> (Z, St)
GPoint.m_getZ_0 v_this m =
  let (t1, m) = (GPoint.uget_z v_this m)
  (t1, m)
# jfn GPoint__m_getRawX_0 1
GPoint.m_getRawX_0 : Z -> St -> (Z, St)
GPoint.m_getRawX_0 v_this m =
  let (t1, m) = (GPoint.uget_x v_this m)
  (t1, m)
# jfn GPoint__m_getRawY_0 1
GPoint.m_getRawY_0 : Z -> St -> (Z, St)
GPoint.m_getRawY_0 v_this m =
  let (t1, m) = (GPoint.uget_y v_this m)
  (t1, m)
# jfn GPoint__m_getRawZ_0 1
GPoint.m_getRawZ_0 : Z -> St -> (Z, St)
GPoint.m_getRawZ_0 v_this m =
  let (t1, m) = (GPoint.uget_z v_this m)
  (t1, m)
# jfn GPoint__m_toString_0 1
GPoint.m_toString_0 : Z -> St -> (Z, St)
GPoint.m_toString_0 v_this m =
  let (t1, m) = (jm_getX_0 v_this m)
  let (t2, m) = (jm_getY_0 v_this m)
  let (t3, m) = (jm_getZ_0 v_this m)
  let (t4, m) = (GPoint.s_toStringStatic_3.hIII t1 t2 t3 m)
  (t4, m)
# jfn GPoint__s_toStringStatic_3__pIII 3
GPoint.s_toStringStatic_3.pIII : Z -> Z -> Z -> St -> (Z, St)
GPoint.s_toStringStatic_3.pIII v_p_x v_p_y v_p_z m =
  let (t1, m) = (GPoint.clinit m)
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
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
      let (t6, m) = (GPoint.sget_POINT_LABEL m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_X_LABEL v_l_positionStrings m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_x m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (CommonSeps.s_getInstance_0 m)
            let (t15, m) = (jgetf_SPACE t14 m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jgetf_Y_LABEL v_l_positionStrings m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (GPoint.s_toStringStatic_3.pIII.jk1 m)
              } else {
                (GPoint.s_toStringStatic_3.pIII.jk2 v_l_y v_l_z v_l_stringBuffer v_l_positionStrings m)
              }
            }
          }
        }
      }
    }
  }
GPoint.s_toStringStatic_3.pIII.jk1 : St -> (Z, St)
GPoint.s_toStringStatic_3.pIII.jk1 m =
  ((Z/S +0), m)
GPoint.s_toStringStatic_3.pIII.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
GPoint.s_toStringStatic_3.pIII.jk2 v_l_y v_l_z v_l_stringBuffer v_l_positionStrings m =
  let (t21, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_y m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (CommonSeps.s_getInstance_0 m)
    let (t24, m) = (jgetf_SPACE t23 m)
    let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jgetf_Z_LABEL v_l_positionStrings m)
      let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_z m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (jm_toString_0 v_l_stringBuffer m)
          (t32, m)
        }
      }
    }
  }

