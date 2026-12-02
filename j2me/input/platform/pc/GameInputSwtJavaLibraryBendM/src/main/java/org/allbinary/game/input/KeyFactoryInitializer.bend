# jpackage org.allbinary.game.input
# jclass KeyFactoryInitializer extends Init
# jfield KeyFactoryInitializer logUtil
# jglobal KeyFactoryInitializer__sinit (Z/S +0)
# jfn KeyFactoryInitializer__clinit 0
KeyFactoryInitializer.clinit : St -> (Z, St)
KeyFactoryInitializer.clinit m =
  let (t1, m) = (jr_gget {{g:KeyFactoryInitializer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyFactoryInitializer__sinit}} (Z/S +1) m)
    let (t3, m) = (Init.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyFactoryInitializer__initFields 1
KeyFactoryInitializer.initFields : Z -> St -> (Z, St)
KeyFactoryInitializer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (KeyFactoryInitializer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyFactoryInitializer__init_0 1
KeyFactoryInitializer.init_0 : Z -> St -> (Z, St)
KeyFactoryInitializer.init_0 v_this m =
  let (t1, m) = (Init.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyFactoryInitializer.initFields v_this m)
    (t3, m)
  }
# jfn KeyFactoryInitializer__new_0 0
KeyFactoryInitializer.new_0 : St -> (Z, St)
KeyFactoryInitializer.new_0 m =
  let (t1, m) = (KeyFactoryInitializer.clinit m)
  let (t2, m) = (jnew {{c:KeyFactoryInitializer}} {{s:KeyFactoryInitializer}} m)
  let v_this = t2
  let (t3, m) = (KeyFactoryInitializer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyFactoryInitializer__m_init_0 1
KeyFactoryInitializer.m_init_0 : Z -> St -> (Z, St)
KeyFactoryInitializer.m_init_0 v_this m =
  let (t1, m) = (KeyFactoryInitializer.uget_logUtil v_this m)
  let (t2, m) = (KeyFactoryInitializer.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (KeyFactoryInitializer.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_INIT t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t9, m) = (jm_initWithRange_2.hII t8 (Z/S +720) (Z/S +6) m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

