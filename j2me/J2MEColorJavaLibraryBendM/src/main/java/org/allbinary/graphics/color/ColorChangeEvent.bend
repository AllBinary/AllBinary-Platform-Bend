# jpackage org.allbinary.graphics.color
# jclass ColorChangeEvent extends AllBinaryEventObject
# jfield ColorChangeEvent basicColor
# jglobal ColorChangeEvent__sinit (Z/S +0)
# jfn ColorChangeEvent__clinit 0
ColorChangeEvent.clinit : St -> (Z, St)
ColorChangeEvent.clinit m =
  let (t1, m) = (jr_gget {{g:ColorChangeEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorChangeEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorChangeEvent__initFields 1
ColorChangeEvent.initFields : Z -> St -> (Z, St)
ColorChangeEvent.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_WHITE t1 m)
  let (t3, m) = (ColorChangeEvent.uset_basicColor v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorChangeEvent__init_1 2
ColorChangeEvent.init_1 : Z -> Z -> St -> (Z, St)
ColorChangeEvent.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorChangeEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorChangeEvent__new_1 1
ColorChangeEvent.new_1 : Z -> St -> (Z, St)
ColorChangeEvent.new_1 v_p_anyType m =
  let (t1, m) = (ColorChangeEvent.clinit m)
  let (t2, m) = (jnew {{c:ColorChangeEvent}} {{s:ColorChangeEvent}} m)
  let v_this = t2
  let (t3, m) = (ColorChangeEvent.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor 2
ColorChangeEvent.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
ColorChangeEvent.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ColorChangeEvent.uset_basicColor v_this v_l_basicColor m)
  ((Z/S +0), m)
# jfn ColorChangeEvent__m_getBasicColorP_0 1
ColorChangeEvent.m_getBasicColorP_0 : Z -> St -> (Z, St)
ColorChangeEvent.m_getBasicColorP_0 v_this m =
  let (t1, m) = (ColorChangeEvent.uget_basicColor v_this m)
  (t1, m)

