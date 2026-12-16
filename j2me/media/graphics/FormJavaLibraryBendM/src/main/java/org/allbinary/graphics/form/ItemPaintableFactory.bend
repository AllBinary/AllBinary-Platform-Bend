# jpackage org.allbinary.graphics.form
# jclass ItemPaintableFactory extends ItemPaintable
# jglobal ItemPaintableFactory__sinit (Z/S +0)
# jglobal ItemPaintableFactory__sv_instance (Z/S +0)
# jfn ItemPaintableFactory__sget_instance 0
ItemPaintableFactory.sget_instance : St -> (Z, St)
ItemPaintableFactory.sget_instance m =
  let (t1, m) = (ItemPaintableFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ItemPaintableFactory__sv_instance}} m)
  (t2, m)
# jfn ItemPaintableFactory__sset_instance 1
ItemPaintableFactory.sset_instance : Z -> St -> (Z, St)
ItemPaintableFactory.sset_instance v_v m =
  let (t1, m) = (ItemPaintableFactory.clinit m)
  let m = (jr_gset {{g:ItemPaintableFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ItemPaintableFactory__clinit 0
ItemPaintableFactory.clinit : St -> (Z, St)
ItemPaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ItemPaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemPaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemPaintable.clinit m)
    let (t5, m) = (ItemPaintableFactory.new_0 m)
    let m = (jr_gset {{g:ItemPaintableFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ItemPaintableFactory__initFields 1
ItemPaintableFactory.initFields : Z -> St -> (Z, St)
ItemPaintableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ItemPaintableFactory__init_0 1
ItemPaintableFactory.init_0 : Z -> St -> (Z, St)
ItemPaintableFactory.init_0 v_this m =
  let (t1, m) = (ItemPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemPaintableFactory.initFields v_this m)
    (t3, m)
  }
# jfn ItemPaintableFactory__new_0 0
ItemPaintableFactory.new_0 : St -> (Z, St)
ItemPaintableFactory.new_0 m =
  let (t1, m) = (ItemPaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:ItemPaintableFactory}} {{s:ItemPaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (ItemPaintableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ItemPaintableFactory__s_getInstance_0 0
ItemPaintableFactory.s_getInstance_0 : St -> (Z, St)
ItemPaintableFactory.s_getInstance_0 m =
  let (t1, m) = (ItemPaintableFactory.clinit m)
  let (t2, m) = (ItemPaintableFactory.sget_instance m)
  (t2, m)
# jfn ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2
ItemPaintableFactory.m_getInstanceItemPaintable_1.pO.xPaintableForm : Z -> Z -> St -> (Z, St)
ItemPaintableFactory.m_getInstanceItemPaintable_1.pO.xPaintableForm v_this v_p_paintableForm m =
  let v_l_paintableForm = v_p_paintableForm
  let (t1, m) = (ItemPaintableFactory.sget_instance m)
  (t1, m)

