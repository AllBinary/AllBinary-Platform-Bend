# jpackage org.allbinary.logic.java.character
# jclass CharArrayFactory extends Object
# jfield CharArrayFactory zeroCharArray
# jglobal CharArrayFactory__sinit (Z/S +0)
# jglobal CharArrayFactory__sv_instance (Z/S +0)
# jfn CharArrayFactory__sget_instance 0
CharArrayFactory.sget_instance : St -> (Z, St)
CharArrayFactory.sget_instance m =
  let (t1, m) = (CharArrayFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CharArrayFactory__sv_instance}} m)
  (t2, m)
# jfn CharArrayFactory__sset_instance 1
CharArrayFactory.sset_instance : Z -> St -> (Z, St)
CharArrayFactory.sset_instance v_v m =
  let (t1, m) = (CharArrayFactory.clinit m)
  let m = (jr_gset {{g:CharArrayFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn CharArrayFactory__clinit 0
CharArrayFactory.clinit : St -> (Z, St)
CharArrayFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CharArrayFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CharArrayFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CharArrayFactory.new_0 m)
    let m = (jr_gset {{g:CharArrayFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CharArrayFactory__initFields 1
CharArrayFactory.initFields : Z -> St -> (Z, St)
CharArrayFactory.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let (t2, m) = (CharArrayFactory.uset_zeroCharArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CharArrayFactory__init_0 1
CharArrayFactory.init_0 : Z -> St -> (Z, St)
CharArrayFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CharArrayFactory.initFields v_this m)
    (t3, m)
  }
# jfn CharArrayFactory__new_0 0
CharArrayFactory.new_0 : St -> (Z, St)
CharArrayFactory.new_0 m =
  let (t1, m) = (CharArrayFactory.clinit m)
  let (t2, m) = (jnew {{c:CharArrayFactory}} {{s:CharArrayFactory}} m)
  let v_this = t2
  let (t3, m) = (CharArrayFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CharArrayFactory__s_getInstance_0 0
CharArrayFactory.s_getInstance_0 : St -> (Z, St)
CharArrayFactory.s_getInstance_0 m =
  let (t1, m) = (CharArrayFactory.clinit m)
  let (t2, m) = (CharArrayFactory.sget_instance m)
  (t2, m)
# jfn CharArrayFactory__m_getZeroCharArray_0 1
CharArrayFactory.m_getZeroCharArray_0 : Z -> St -> (Z, St)
CharArrayFactory.m_getZeroCharArray_0 v_this m =
  let (t1, m) = (CharArrayFactory.uget_zeroCharArray v_this m)
  (t1, m)

