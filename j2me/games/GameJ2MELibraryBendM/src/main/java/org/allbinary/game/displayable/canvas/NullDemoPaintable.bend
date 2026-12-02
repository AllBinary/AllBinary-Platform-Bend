# jpackage org.allbinary.game.displayable.canvas
# jclass NullDemoPaintable extends Object implements DemoPaintableInterface
# jglobal NullDemoPaintable__sinit (Z/S +0)
# jglobal NullDemoPaintable__sv_NULL_DEMO_PAINTABLE (Z/S +0)
# jfn NullDemoPaintable__sget_NULL_DEMO_PAINTABLE 0
NullDemoPaintable.sget_NULL_DEMO_PAINTABLE : St -> (Z, St)
NullDemoPaintable.sget_NULL_DEMO_PAINTABLE m =
  let (t1, m) = (NullDemoPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:NullDemoPaintable__sv_NULL_DEMO_PAINTABLE}} m)
  (t2, m)
# jfn NullDemoPaintable__sset_NULL_DEMO_PAINTABLE 1
NullDemoPaintable.sset_NULL_DEMO_PAINTABLE : Z -> St -> (Z, St)
NullDemoPaintable.sset_NULL_DEMO_PAINTABLE v_v m =
  let (t1, m) = (NullDemoPaintable.clinit m)
  let m = (jr_gset {{g:NullDemoPaintable__sv_NULL_DEMO_PAINTABLE}} v_v m)
  (v_v, m)
# jfn NullDemoPaintable__clinit 0
NullDemoPaintable.clinit : St -> (Z, St)
NullDemoPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:NullDemoPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullDemoPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullDemoPaintable.new_0 m)
    let m = (jr_gset {{g:NullDemoPaintable__sv_NULL_DEMO_PAINTABLE}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullDemoPaintable__initFields 1
NullDemoPaintable.initFields : Z -> St -> (Z, St)
NullDemoPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullDemoPaintable__init_0 1
NullDemoPaintable.init_0 : Z -> St -> (Z, St)
NullDemoPaintable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullDemoPaintable.initFields v_this m)
    (t3, m)
  }
# jfn NullDemoPaintable__new_0 0
NullDemoPaintable.new_0 : St -> (Z, St)
NullDemoPaintable.new_0 m =
  let (t1, m) = (NullDemoPaintable.clinit m)
  let (t2, m) = (jnew {{c:NullDemoPaintable}} {{s:NullDemoPaintable}} m)
  let v_this = t2
  let (t3, m) = (NullDemoPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullDemoPaintable__m_showGamePaintable_0 1
NullDemoPaintable.m_showGamePaintable_0 : Z -> St -> (Z, St)
NullDemoPaintable.m_showGamePaintable_0 v_this m =
  ((Z/S +0), m)

