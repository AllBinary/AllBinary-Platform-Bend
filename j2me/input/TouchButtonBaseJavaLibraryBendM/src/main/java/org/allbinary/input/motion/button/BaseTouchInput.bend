# jpackage org.allbinary.input.motion.button
# jclass BaseTouchInput extends Object
# jfield BaseTouchInput commonStrings basicArrayListUtil
# jglobal BaseTouchInput__sinit (Z/S +0)
# jfn BaseTouchInput__clinit 0
BaseTouchInput.clinit : St -> (Z, St)
BaseTouchInput.clinit m =
  let (t1, m) = (jr_gget {{g:BaseTouchInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseTouchInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseTouchInput__initFields 1
BaseTouchInput.initFields : Z -> St -> (Z, St)
BaseTouchInput.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (BaseTouchInput.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (BaseTouchInput.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BaseTouchInput__init_0 1
BaseTouchInput.init_0 : Z -> St -> (Z, St)
BaseTouchInput.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseTouchInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BaseTouchInput__new_0 0
BaseTouchInput.new_0 : St -> (Z, St)
BaseTouchInput.new_0 m =
  let (t1, m) = (BaseTouchInput.clinit m)
  let (t2, m) = (jnew {{c:BaseTouchInput}} {{s:BaseTouchInput}} m)
  let v_this = t2
  let (t3, m) = (BaseTouchInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseTouchInput__m_getList_0 1
BaseTouchInput.m_getList_0 : Z -> St -> (Z, St)
BaseTouchInput.m_getList_0 v_this m =
  let (t1, m) = (BaseTouchInput.uget_basicArrayListUtil v_this m)
  let (t2, m) = (jm_getImmutableInstance_0 t1 m)
  (t2, m)
# jfn BaseTouchInput__m_toString_0 1
BaseTouchInput.m_toString_0 : Z -> St -> (Z, St)
BaseTouchInput.m_toString_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  (t1, m)

