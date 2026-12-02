# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
# jglobal DestroyableBaseBehavior__sinit (Z/S +0)
# jglobal DestroyableBaseBehavior__sv_instance (Z/S +0)
# jfn DestroyableBaseBehavior__sget_instance 0
DestroyableBaseBehavior.sget_instance : St -> (Z, St)
DestroyableBaseBehavior.sget_instance m =
  let (t1, m) = (DestroyableBaseBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:DestroyableBaseBehavior__sv_instance}} m)
  (t2, m)
# jfn DestroyableBaseBehavior__sset_instance 1
DestroyableBaseBehavior.sset_instance : Z -> St -> (Z, St)
DestroyableBaseBehavior.sset_instance v_v m =
  let (t1, m) = (DestroyableBaseBehavior.clinit m)
  let m = (jr_gset {{g:DestroyableBaseBehavior__sv_instance}} v_v m)
  (v_v, m)
# jfn DestroyableBaseBehavior__clinit 0
DestroyableBaseBehavior.clinit : St -> (Z, St)
DestroyableBaseBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyableBaseBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyableBaseBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DestroyableBaseBehavior.new_0 m)
    let m = (jr_gset {{g:DestroyableBaseBehavior__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DestroyableBaseBehavior__initFields 1
DestroyableBaseBehavior.initFields : Z -> St -> (Z, St)
DestroyableBaseBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn DestroyableBaseBehavior__init_0 1
DestroyableBaseBehavior.init_0 : Z -> St -> (Z, St)
DestroyableBaseBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DestroyableBaseBehavior.initFields v_this m)
    (t3, m)
  }
# jfn DestroyableBaseBehavior__new_0 0
DestroyableBaseBehavior.new_0 : St -> (Z, St)
DestroyableBaseBehavior.new_0 m =
  let (t1, m) = (DestroyableBaseBehavior.clinit m)
  let (t2, m) = (jnew {{c:DestroyableBaseBehavior}} {{s:DestroyableBaseBehavior}} m)
  let v_this = t2
  let (t3, m) = (DestroyableBaseBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DestroyableBaseBehavior__s_getInstance_0 0
DestroyableBaseBehavior.s_getInstance_0 : St -> (Z, St)
DestroyableBaseBehavior.s_getInstance_0 m =
  let (t1, m) = (DestroyableBaseBehavior.clinit m)
  let (t2, m) = (DestroyableBaseBehavior.sget_instance m)
  (t2, m)
# jfn DestroyableBaseBehavior__m_getName_0 1
DestroyableBaseBehavior.m_getName_0 : Z -> St -> (Z, St)
DestroyableBaseBehavior.m_getName_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  (t1, m)
# jfn DestroyableBaseBehavior__m_isDestroyed_0 1
DestroyableBaseBehavior.m_isDestroyed_0 : Z -> St -> (Z, St)
DestroyableBaseBehavior.m_isDestroyed_0 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DestroyableBaseBehavior__m_setDestroyed_1__pZ 2
DestroyableBaseBehavior.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
DestroyableBaseBehavior.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  ((Z/S +0), m)

