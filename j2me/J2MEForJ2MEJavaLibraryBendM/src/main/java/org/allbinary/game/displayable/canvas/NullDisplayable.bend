# jpackage org.allbinary.game.displayable.canvas
# jclass NullDisplayable extends Canvas
# jfield NullDisplayable baseGameStatistics
# jglobal NullDisplayable__sinit (Z/S +0)
# jglobal NullDisplayable__sv_SINGLETON (Z/S +0)
# jfn NullDisplayable__sget_SINGLETON 0
NullDisplayable.sget_SINGLETON : St -> (Z, St)
NullDisplayable.sget_SINGLETON m =
  let (t1, m) = (NullDisplayable.clinit m)
  let (t2, m) = (jr_gget {{g:NullDisplayable__sv_SINGLETON}} m)
  (t2, m)
# jfn NullDisplayable__sset_SINGLETON 1
NullDisplayable.sset_SINGLETON : Z -> St -> (Z, St)
NullDisplayable.sset_SINGLETON v_v m =
  let (t1, m) = (NullDisplayable.clinit m)
  let m = (jr_gset {{g:NullDisplayable__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NullDisplayable__clinit 0
NullDisplayable.clinit : St -> (Z, St)
NullDisplayable.clinit m =
  let (t1, m) = (jr_gget {{g:NullDisplayable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullDisplayable__sinit}} (Z/S +1) m)
    let (t3, m) = (Canvas.clinit m)
    let (t5, m) = (NullDisplayable.new_0 m)
    let m = (jr_gset {{g:NullDisplayable__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullDisplayable__initFields 1
NullDisplayable.initFields : Z -> St -> (Z, St)
NullDisplayable.initFields v_this m =
  let (t1, m) = (GameStatisticsFactory.s_getInstance_0 m)
  let (t2, m) = (NullDisplayable.uset_baseGameStatistics v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullDisplayable__s_getInstance_0 0
NullDisplayable.s_getInstance_0 : St -> (Z, St)
NullDisplayable.s_getInstance_0 m =
  let (t1, m) = (NullDisplayable.clinit m)
  let (t2, m) = (NullDisplayable.sget_SINGLETON m)
  (t2, m)
# jfn NullDisplayable__init_0 1
NullDisplayable.init_0 : Z -> St -> (Z, St)
NullDisplayable.init_0 v_this m =
  let (t1, m) = (Canvas.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullDisplayable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullDisplayable__new_0 0
NullDisplayable.new_0 : St -> (Z, St)
NullDisplayable.new_0 m =
  let (t1, m) = (NullDisplayable.clinit m)
  let (t2, m) = (jnew {{c:NullDisplayable}} {{s:NullDisplayable}} m)
  let v_this = t2
  let (t3, m) = (NullDisplayable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullDisplayable__m_paint_1__pO__xGraphics 2
NullDisplayable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NullDisplayable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (NullDisplayable.uget_baseGameStatistics v_this m)
  let (t2, m) = (jm_nextRefresh_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

