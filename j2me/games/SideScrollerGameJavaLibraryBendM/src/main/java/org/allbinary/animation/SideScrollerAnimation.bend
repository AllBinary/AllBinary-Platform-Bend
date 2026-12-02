# jpackage org.allbinary.animation
# jclass SideScrollerAnimation extends Object
# jglobal SideScrollerAnimation__sinit (Z/S +0)
# jfn SideScrollerAnimation__clinit 0
SideScrollerAnimation.clinit : St -> (Z, St)
SideScrollerAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:SideScrollerAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SideScrollerAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SideScrollerAnimation__initFields 1
SideScrollerAnimation.initFields : Z -> St -> (Z, St)
SideScrollerAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn SideScrollerAnimation__init_0 1
SideScrollerAnimation.init_0 : Z -> St -> (Z, St)
SideScrollerAnimation.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SideScrollerAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SideScrollerAnimation__new_0 0
SideScrollerAnimation.new_0 : St -> (Z, St)
SideScrollerAnimation.new_0 m =
  let (t1, m) = (SideScrollerAnimation.clinit m)
  let (t2, m) = (jnew {{c:SideScrollerAnimation}} {{s:SideScrollerAnimation}} m)
  let v_this = t2
  let (t3, m) = (SideScrollerAnimation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SideScrollerAnimation__m_jump_0 1
SideScrollerAnimation.m_jump_0 : Z -> St -> (Z, St)
SideScrollerAnimation.m_jump_0 v_this m =
  ((Z/S +0), m)
# jfn SideScrollerAnimation__m_walk_0 1
SideScrollerAnimation.m_walk_0 : Z -> St -> (Z, St)
SideScrollerAnimation.m_walk_0 v_this m =
  ((Z/S +0), m)
# jfn SideScrollerAnimation__m_run_0 1
SideScrollerAnimation.m_run_0 : Z -> St -> (Z, St)
SideScrollerAnimation.m_run_0 v_this m =
  ((Z/S +0), m)
# jfn SideScrollerAnimation__m_crouch_0 1
SideScrollerAnimation.m_crouch_0 : Z -> St -> (Z, St)
SideScrollerAnimation.m_crouch_0 v_this m =
  ((Z/S +0), m)

