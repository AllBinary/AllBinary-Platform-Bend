# jpackage org.allbinary.graphics.form
# jclass LockableFormPaintableFactory extends ItemPaintableFactory
# jfield LockableFormPaintableFactory lockedIndex
# jglobal LockableFormPaintableFactory__sinit (Z/S +0)
# jfn LockableFormPaintableFactory__clinit 0
LockableFormPaintableFactory.clinit : St -> (Z, St)
LockableFormPaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LockableFormPaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LockableFormPaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemPaintableFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn LockableFormPaintableFactory__initFields 1
LockableFormPaintableFactory.initFields : Z -> St -> (Z, St)
LockableFormPaintableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LockableFormPaintableFactory__init_1 2
LockableFormPaintableFactory.init_1 : Z -> Z -> St -> (Z, St)
LockableFormPaintableFactory.init_1 v_this v_p_lockedIndex m =
  let v_l_lockedIndex = v_p_lockedIndex
  let (t1, m) = (ItemPaintableFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LockableFormPaintableFactory.initFields v_this m)
    let (t4, m) = (LockableFormPaintableFactory.uset_lockedIndex v_this v_l_lockedIndex m)
    ((Z/S +0), m)
  }
# jfn LockableFormPaintableFactory__new_1 1
LockableFormPaintableFactory.new_1 : Z -> St -> (Z, St)
LockableFormPaintableFactory.new_1 v_p_lockedIndex m =
  let (t1, m) = (LockableFormPaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:LockableFormPaintableFactory}} {{s:LockableFormPaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (LockableFormPaintableFactory.init_1 v_this v_p_lockedIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2
LockableFormPaintableFactory.m_getInstanceItemPaintable_1.pO.xPaintableForm : Z -> Z -> St -> (Z, St)
LockableFormPaintableFactory.m_getInstanceItemPaintable_1.pO.xPaintableForm v_this v_p_paintableForm m =
  let v_l_paintableForm = v_p_paintableForm
  let (t1, m) = (LockableFormPaintableFactory.uget_lockedIndex v_this m)
  let (t2, m) = (LockablePaintable.new_1 t1 m)
  (t2, m)

