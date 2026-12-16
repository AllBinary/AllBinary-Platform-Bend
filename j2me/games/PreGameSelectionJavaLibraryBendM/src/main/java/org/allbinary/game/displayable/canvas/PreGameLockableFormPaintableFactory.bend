# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
# jfield PreGameLockableFormPaintableFactory lockedIndex
# jglobal PreGameLockableFormPaintableFactory__sinit (Z/S +0)
# jfn PreGameLockableFormPaintableFactory__clinit 0
PreGameLockableFormPaintableFactory.clinit : St -> (Z, St)
PreGameLockableFormPaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PreGameLockableFormPaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreGameLockableFormPaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemPaintableFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn PreGameLockableFormPaintableFactory__initFields 1
PreGameLockableFormPaintableFactory.initFields : Z -> St -> (Z, St)
PreGameLockableFormPaintableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PreGameLockableFormPaintableFactory__init_1 2
PreGameLockableFormPaintableFactory.init_1 : Z -> Z -> St -> (Z, St)
PreGameLockableFormPaintableFactory.init_1 v_this v_p_lockedIndex m =
  let v_l_lockedIndex = v_p_lockedIndex
  let (t1, m) = (ItemPaintableFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreGameLockableFormPaintableFactory.initFields v_this m)
    let (t4, m) = (PreGameLockableFormPaintableFactory.uset_lockedIndex v_this v_l_lockedIndex m)
    ((Z/S +0), m)
  }
# jfn PreGameLockableFormPaintableFactory__new_1 1
PreGameLockableFormPaintableFactory.new_1 : Z -> St -> (Z, St)
PreGameLockableFormPaintableFactory.new_1 v_p_lockedIndex m =
  let (t1, m) = (PreGameLockableFormPaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:PreGameLockableFormPaintableFactory}} {{s:PreGameLockableFormPaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (PreGameLockableFormPaintableFactory.init_1 v_this v_p_lockedIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2
PreGameLockableFormPaintableFactory.m_getInstanceItemPaintable_1.pO.xPaintableForm : Z -> Z -> St -> (Z, St)
PreGameLockableFormPaintableFactory.m_getInstanceItemPaintable_1.pO.xPaintableForm v_this v_p_paintableForm m =
  let v_l_paintableForm = v_p_paintableForm
  let (t1, m) = (PreGameLockableFormPaintableFactory.uget_lockedIndex v_this m)
  let (t2, m) = (PreGameLockablePaintable.new_2 v_l_paintableForm t1 m)
  (t2, m)

