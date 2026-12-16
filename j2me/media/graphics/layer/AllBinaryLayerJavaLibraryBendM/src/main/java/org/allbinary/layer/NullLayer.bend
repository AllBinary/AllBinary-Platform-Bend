# jpackage org.allbinary.layer
# jclass NullLayer extends Layer
# jglobal NullLayer__sinit (Z/S +0)
# jglobal NullLayer__sv_instance (Z/S +0)
# jfn NullLayer__sget_instance 0
NullLayer.sget_instance : St -> (Z, St)
NullLayer.sget_instance m =
  let (t1, m) = (NullLayer.clinit m)
  let (t2, m) = (jr_gget {{g:NullLayer__sv_instance}} m)
  (t2, m)
# jfn NullLayer__sset_instance 1
NullLayer.sset_instance : Z -> St -> (Z, St)
NullLayer.sset_instance v_v m =
  let (t1, m) = (NullLayer.clinit m)
  let m = (jr_gset {{g:NullLayer__sv_instance}} v_v m)
  (v_v, m)
# jfn NullLayer__clinit 0
NullLayer.clinit : St -> (Z, St)
NullLayer.clinit m =
  let (t1, m) = (jr_gget {{g:NullLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (Layer.clinit m)
    let (t5, m) = (NullLayer.new_0 m)
    let m = (jr_gset {{g:NullLayer__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullLayer__initFields 1
NullLayer.initFields : Z -> St -> (Z, St)
NullLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn NullLayer__s_getInstance_0 0
NullLayer.s_getInstance_0 : St -> (Z, St)
NullLayer.s_getInstance_0 m =
  let (t1, m) = (NullLayer.clinit m)
  let (t2, m) = (NullLayer.sget_instance m)
  (t2, m)
# jfn NullLayer__init_0 1
NullLayer.init_0 : Z -> St -> (Z, St)
NullLayer.init_0 v_this m =
  let (t1, m) = (Layer.init_2 v_this (Z/S +0) (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullLayer__new_0 0
NullLayer.new_0 : St -> (Z, St)
NullLayer.new_0 m =
  let (t1, m) = (NullLayer.clinit m)
  let (t2, m) = (jnew {{c:NullLayer}} {{s:NullLayer}} m)
  let v_this = t2
  let (t3, m) = (NullLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullLayer__m_paint_1__pO__xGraphics 2
NullLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NullLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

