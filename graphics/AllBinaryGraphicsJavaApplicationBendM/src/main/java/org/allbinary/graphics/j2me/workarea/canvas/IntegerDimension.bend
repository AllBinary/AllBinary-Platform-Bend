# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass IntegerDimension extends Object
# jfield IntegerDimension width height
# jglobal IntegerDimension__sinit (Z/S +0)
# jfn IntegerDimension__clinit 0
IntegerDimension.clinit : St -> (Z, St)
IntegerDimension.clinit m =
  let (t1, m) = (jr_gget {{g:IntegerDimension__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IntegerDimension__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn IntegerDimension__initFields 1
IntegerDimension.initFields : Z -> St -> (Z, St)
IntegerDimension.initFields v_this m =
  ((Z/S +0), m)
# jfn IntegerDimension__init_2 3
IntegerDimension.init_2 : Z -> Z -> Z -> St -> (Z, St)
IntegerDimension.init_2 v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IntegerDimension.initFields v_this m)
    let (t4, m) = (jm_setWidth_1.hI v_this v_l_width m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setHeight_1.hI v_this v_l_height m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn IntegerDimension__new_2 2
IntegerDimension.new_2 : Z -> Z -> St -> (Z, St)
IntegerDimension.new_2 v_p_width v_p_height m =
  let (t1, m) = (IntegerDimension.clinit m)
  let (t2, m) = (jnew {{c:IntegerDimension}} {{s:IntegerDimension}} m)
  let v_this = t2
  let (t3, m) = (IntegerDimension.init_2 v_this v_p_width v_p_height m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IntegerDimension__m_getWidth_0 1
IntegerDimension.m_getWidth_0 : Z -> St -> (Z, St)
IntegerDimension.m_getWidth_0 v_this m =
  let (t1, m) = (IntegerDimension.uget_width v_this m)
  (t1, m)
# jfn IntegerDimension__m_setWidth_1__pI 2
IntegerDimension.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
IntegerDimension.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (IntegerDimension.uset_width v_this v_l_width m)
  ((Z/S +0), m)
# jfn IntegerDimension__m_getHeight_0 1
IntegerDimension.m_getHeight_0 : Z -> St -> (Z, St)
IntegerDimension.m_getHeight_0 v_this m =
  let (t1, m) = (IntegerDimension.uget_height v_this m)
  (t1, m)
# jfn IntegerDimension__m_setHeight_1__pI 2
IntegerDimension.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
IntegerDimension.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (IntegerDimension.uset_height v_this v_l_height m)
  ((Z/S +0), m)

