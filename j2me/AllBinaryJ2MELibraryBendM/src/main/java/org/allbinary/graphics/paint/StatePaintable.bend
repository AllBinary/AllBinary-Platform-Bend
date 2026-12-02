# jpackage org.allbinary.graphics.paint
# jclass StatePaintable extends Paintable implements StateControlledInterface
# jglobal StatePaintable__sinit (Z/S +0)
# jfn StatePaintable__clinit 0
StatePaintable.clinit : St -> (Z, St)
StatePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:StatePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StatePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn StatePaintable__initFields 1
StatePaintable.initFields : Z -> St -> (Z, St)
StatePaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn StatePaintable__init_0 1
StatePaintable.init_0 : Z -> St -> (Z, St)
StatePaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StatePaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StatePaintable__new_0 0
StatePaintable.new_0 : St -> (Z, St)
StatePaintable.new_0 m =
  let (t1, m) = (StatePaintable.clinit m)
  let (t2, m) = (jnew {{c:StatePaintable}} {{s:StatePaintable}} m)
  let v_this = t2
  let (t3, m) = (StatePaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StatePaintable__m_setState_1__pI 2
StatePaintable.m_setState_1.pI : Z -> Z -> St -> (Z, St)
StatePaintable.m_setState_1.pI v_this v_p_state m =
  let v_l_state = v_p_state
  ((Z/S +0), m)

