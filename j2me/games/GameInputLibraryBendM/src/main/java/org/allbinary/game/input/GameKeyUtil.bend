# jpackage org.allbinary.game.input
# jclass GameKeyUtil extends Object
# jglobal GameKeyUtil__sinit (Z/S +0)
# jglobal GameKeyUtil__sv_instance (Z/S +0)
# jfn GameKeyUtil__sget_instance 0
GameKeyUtil.sget_instance : St -> (Z, St)
GameKeyUtil.sget_instance m =
  let (t1, m) = (GameKeyUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GameKeyUtil__sv_instance}} m)
  (t2, m)
# jfn GameKeyUtil__sset_instance 1
GameKeyUtil.sset_instance : Z -> St -> (Z, St)
GameKeyUtil.sset_instance v_v m =
  let (t1, m) = (GameKeyUtil.clinit m)
  let m = (jr_gset {{g:GameKeyUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GameKeyUtil__clinit 0
GameKeyUtil.clinit : St -> (Z, St)
GameKeyUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameKeyUtil.new_0 m)
    let m = (jr_gset {{g:GameKeyUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameKeyUtil__initFields 1
GameKeyUtil.initFields : Z -> St -> (Z, St)
GameKeyUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn GameKeyUtil__init_0 1
GameKeyUtil.init_0 : Z -> St -> (Z, St)
GameKeyUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyUtil.initFields v_this m)
    (t3, m)
  }
# jfn GameKeyUtil__new_0 0
GameKeyUtil.new_0 : St -> (Z, St)
GameKeyUtil.new_0 m =
  let (t1, m) = (GameKeyUtil.clinit m)
  let (t2, m) = (jnew {{c:GameKeyUtil}} {{s:GameKeyUtil}} m)
  let v_this = t2
  let (t3, m) = (GameKeyUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyUtil__m_isDirectionKey_1__pI 2
GameKeyUtil.m_isDirectionKey_1.pI : Z -> Z -> St -> (Z, St)
GameKeyUtil.m_isDirectionKey_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Canvas.sget_UP m)
  let (t3, m) = if (zeq v_l_key t1) { (1, m) } else { let (t2, m) = (Canvas.sget_DOWN m); ((zeq v_l_key t2), m) }
  let (t5, m) = if t3 { (1, m) } else { let (t4, m) = (Canvas.sget_LEFT m); ((zeq v_l_key t4), m) }
  let (t7, m) = if t5 { (1, m) } else { let (t6, m) = (Canvas.sget_RIGHT m); ((zeq v_l_key t6), m) }
  if t7 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameKeyUtil__s_getInstance_0 0
GameKeyUtil.s_getInstance_0 : St -> (Z, St)
GameKeyUtil.s_getInstance_0 m =
  let (t1, m) = (GameKeyUtil.clinit m)
  let (t2, m) = (GameKeyUtil.sget_instance m)
  (t2, m)

