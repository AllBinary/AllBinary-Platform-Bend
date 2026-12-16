# jlit 8f274619f15dcb97f6b986976cb3439d 32 77 97 120 88 58 32
# jlit 2d922bd9f81a3dbb83c5e9e34d13739f 32 77 97 120 89 58 32
# jpackage org.allbinary.graphics
# jclass Rectangle extends Object
# jfield Rectangle point width height
# jglobal Rectangle__sinit (Z/S +0)
# jfn Rectangle__clinit 0
Rectangle.clinit : St -> (Z, St)
Rectangle.clinit m =
  let (t1, m) = (jr_gget {{g:Rectangle__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Rectangle__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Rectangle__initFields 1
Rectangle.initFields : Z -> St -> (Z, St)
Rectangle.initFields v_this m =
  ((Z/S +0), m)
# jfn Rectangle__init_3 4
Rectangle.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
Rectangle.init_3 v_this v_p_point v_p_width v_p_height m =
  let v_l_point = v_p_point
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Rectangle.initFields v_this m)
    let (t4, m) = (Rectangle.uset_point v_this v_l_point m)
    let (t5, m) = (Rectangle.uset_width v_this v_l_width m)
    let (t6, m) = (Rectangle.uset_height v_this v_l_height m)
    ((Z/S +0), m)
  }
# jfn Rectangle__new_3 3
Rectangle.new_3 : Z -> Z -> Z -> St -> (Z, St)
Rectangle.new_3 v_p_point v_p_width v_p_height m =
  let (t1, m) = (Rectangle.clinit m)
  let (t2, m) = (jnew {{c:Rectangle}} {{s:Rectangle}} m)
  let v_this = t2
  let (t3, m) = (Rectangle.init_3 v_this v_p_point v_p_width v_p_height m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Rectangle__m_getPoint_0 1
Rectangle.m_getPoint_0 : Z -> St -> (Z, St)
Rectangle.m_getPoint_0 v_this m =
  let (t1, m) = (Rectangle.uget_point v_this m)
  (t1, m)
# jfn Rectangle__m_setPoint_1__pO__xGPoint 2
Rectangle.m_setPoint_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
Rectangle.m_setPoint_1.pO.xGPoint v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (Rectangle.uset_point v_this v_l_point m)
  ((Z/S +0), m)
# jfn Rectangle__m_getMaxX_0 1
Rectangle.m_getMaxX_0 : Z -> St -> (Z, St)
Rectangle.m_getMaxX_0 v_this m =
  let (t1, m) = (Rectangle.uget_point v_this m)
  let (t2, m) = (jm_getX_0 t1 m)
  let (t3, m) = (Rectangle.uget_width v_this m)
  ((ji (jladd t2 t3)), m)
# jfn Rectangle__m_getMaxY_0 1
Rectangle.m_getMaxY_0 : Z -> St -> (Z, St)
Rectangle.m_getMaxY_0 v_this m =
  let (t1, m) = (Rectangle.uget_point v_this m)
  let (t2, m) = (jm_getY_0 t1 m)
  let (t3, m) = (Rectangle.uget_height v_this m)
  ((ji (jladd t2 t3)), m)
# jfn Rectangle__m_getWidth_0 1
Rectangle.m_getWidth_0 : Z -> St -> (Z, St)
Rectangle.m_getWidth_0 v_this m =
  let (t1, m) = (Rectangle.uget_width v_this m)
  (t1, m)
# jfn Rectangle__m_setWidth_1__pI 2
Rectangle.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
Rectangle.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (Rectangle.uset_width v_this v_l_width m)
  ((Z/S +0), m)
# jfn Rectangle__m_getHeight_0 1
Rectangle.m_getHeight_0 : Z -> St -> (Z, St)
Rectangle.m_getHeight_0 v_this m =
  let (t1, m) = (Rectangle.uget_height v_this m)
  (t1, m)
# jfn Rectangle__m_setHeight_1__pI 2
Rectangle.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
Rectangle.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (Rectangle.uset_height v_this v_l_height m)
  ((Z/S +0), m)
# jfn Rectangle__m_toString_0 1
Rectangle.m_toString_0 : Z -> St -> (Z, St)
Rectangle.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getPoint_0 v_this m)
    let (t4, m) = (jm_toString_0 t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (jgetf_SPACE t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (CommonLabels.s_getInstance_0 m)
        let (t12, m) = (jgetf_WIDTH_LABEL t11 m)
        let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getWidth_0 v_this m)
          let (t16, m) = (jm_appendint_1.hI v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (CommonSeps.s_getInstance_0 m)
            let (t19, m) = (jgetf_SPACE t18 m)
            let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (CommonLabels.s_getInstance_0 m)
              let (t23, m) = (jgetf_HEIGHT_LABEL t22 m)
              let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (jm_getHeight_0 v_this m)
                let (t27, m) = (jm_appendint_1.hI v_l_stringBuffer t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (Rectangle.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
Rectangle.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
Rectangle.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:8f274619f15dcb97f6b986976cb3439d}} m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (jm_getMaxX_0 v_this m)
    let (t32, m) = (jm_appendint_1.hI v_l_stringBuffer t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (jm_append_1.hS v_l_stringBuffer {{l:2d922bd9f81a3dbb83c5e9e34d13739f}} m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (jm_getMaxY_0 v_this m)
        let (t37, m) = (jm_appendint_1.hI v_l_stringBuffer t36 m)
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

