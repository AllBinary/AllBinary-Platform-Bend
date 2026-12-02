# jpackage org.allbinary.input
# jclass TouchJ2ME extends Object
# jglobal TouchJ2ME__sinit (Z/S +0)
# jfn TouchJ2ME__clinit 0
TouchJ2ME.clinit : St -> (Z, St)
TouchJ2ME.clinit m =
  let (t1, m) = (jr_gget {{g:TouchJ2ME__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchJ2ME__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchJ2ME__initFields 1
TouchJ2ME.initFields : Z -> St -> (Z, St)
TouchJ2ME.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchJ2ME__init_0 1
TouchJ2ME.init_0 : Z -> St -> (Z, St)
TouchJ2ME.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchJ2ME.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchJ2ME__new_0 0
TouchJ2ME.new_0 : St -> (Z, St)
TouchJ2ME.new_0 m =
  let (t1, m) = (TouchJ2ME.clinit m)
  let (t2, m) = (jnew {{c:TouchJ2ME}} {{s:TouchJ2ME}} m)
  let v_this = t2
  let (t3, m) = (TouchJ2ME.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchJ2ME__m_pointerDragged_2__pII 3
TouchJ2ME.m_pointerDragged_2.pII : Z -> Z -> Z -> St -> (Z, St)
TouchJ2ME.m_pointerDragged_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn TouchJ2ME__m_pointerPressed_2__pII 3
TouchJ2ME.m_pointerPressed_2.pII : Z -> Z -> Z -> St -> (Z, St)
TouchJ2ME.m_pointerPressed_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn TouchJ2ME__m_pointerReleased_2__pII 3
TouchJ2ME.m_pointerReleased_2.pII : Z -> Z -> Z -> St -> (Z, St)
TouchJ2ME.m_pointerReleased_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)

