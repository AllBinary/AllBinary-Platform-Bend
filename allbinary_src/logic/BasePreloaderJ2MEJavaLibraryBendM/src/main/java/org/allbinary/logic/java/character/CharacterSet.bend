# jlit 63f7420cbfce33754142455ca60fd507 68 101 102 97 117 108 116 32 67 104 97 114 97 99 116 101 114 32 83 101 116 58 32 69 109 112 116 121 32 73 109 112 108 101 109 101 110 116 97 116 105 111 110
# jpackage org.allbinary.logic.java.character
# jclass CharacterSet extends Object
# jglobal CharacterSet__sinit (Z/S +0)
# jfn CharacterSet__clinit 0
CharacterSet.clinit : St -> (Z, St)
CharacterSet.clinit m =
  let (t1, m) = (jr_gget {{g:CharacterSet__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CharacterSet__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CharacterSet__initFields 1
CharacterSet.initFields : Z -> St -> (Z, St)
CharacterSet.initFields v_this m =
  ((Z/S +0), m)
# jfn CharacterSet__init_0 1
CharacterSet.init_0 : Z -> St -> (Z, St)
CharacterSet.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CharacterSet.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CharacterSet__new_0 0
CharacterSet.new_0 : St -> (Z, St)
CharacterSet.new_0 m =
  let (t1, m) = (CharacterSet.clinit m)
  let (t2, m) = (jnew {{c:CharacterSet}} {{s:CharacterSet}} m)
  let v_this = t2
  let (t3, m) = (CharacterSet.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CharacterSet__m_toString_0 1
CharacterSet.m_toString_0 : Z -> St -> (Z, St)
CharacterSet.m_toString_0 v_this m =
  ({{l:63f7420cbfce33754142455ca60fd507}}, m)

