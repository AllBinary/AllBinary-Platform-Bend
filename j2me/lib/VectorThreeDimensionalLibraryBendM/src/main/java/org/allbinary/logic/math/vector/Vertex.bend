# jpackage org.allbinary.logic.math.vector
# jclass Vertex extends Object
# jfield Vertex x y z
# jglobal Vertex__sinit (Z/S +0)
# jfn Vertex__clinit 0
Vertex.clinit : St -> (Z, St)
Vertex.clinit m =
  let (t1, m) = (jr_gget {{g:Vertex__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Vertex__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Vertex__initFields 1
Vertex.initFields : Z -> St -> (Z, St)
Vertex.initFields v_this m =
  let (t1, m) = (BasicDecimal.new_1 (Z/S +0) m)
  let (t2, m) = (Vertex.uset_x v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicDecimal.new_1 (Z/S +0) m)
    let (t5, m) = (Vertex.uset_y v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicDecimal.new_1 (Z/S +0) m)
      let (t8, m) = (Vertex.uset_z v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Vertex__init_0 1
Vertex.init_0 : Z -> St -> (Z, St)
Vertex.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Vertex.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Vertex__new_0 0
Vertex.new_0 : St -> (Z, St)
Vertex.new_0 m =
  let (t1, m) = (Vertex.clinit m)
  let (t2, m) = (jnew {{c:Vertex}} {{s:Vertex}} m)
  let v_this = t2
  let (t3, m) = (Vertex.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Vertex__m_toString_0 1
Vertex.m_toString_0 : Z -> St -> (Z, St)
Vertex.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PositionStrings.s_getInstance_0 m)
    let v_l_positionStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_X_LABEL v_l_positionStrings m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (Vertex.uget_x v_this m)
        let (t9, m) = (jm_toString_0 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (CommonSeps.s_getInstance_0 m)
          let (t13, m) = (jgetf_SPACE t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_Y_LABEL v_l_positionStrings m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (Vertex.uget_y v_this m)
              let (t20, m) = (jm_toString_0 t19 m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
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
                  (Vertex.m_toString_0.jk1 v_this v_l_stringBuffer v_l_positionStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
Vertex.m_toString_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
Vertex.m_toString_0.jk1 v_this v_l_stringBuffer v_l_positionStrings m =
  let (t27, m) = (jgetf_Z_LABEL v_l_positionStrings m)
  let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (Vertex.uget_z v_this m)
    let (t31, m) = (jm_toString_0 t30 m)
    let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
      (t34, m)
    }
  }

