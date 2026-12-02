# jlit 3d9dda12ceaf398c35e4ecea0655f969 85 83 45 65 83 67 73 73
# jlit dc4952d24014e545b2b4aa67d7348825 73 83 79 45 56 56 53 57 45 49
# jlit bfec11094e8c909e9b140b427861d4ef 85 84 70 45 56
# jlit 48de1356630f231fed6476a2d01c7796 85 84 70 45 49 54
# jlit 798dc8668f0fe40d1d326f596f8d09ab 85 84 70 45 49 54 66 69
# jlit f9130a0e6f28fec6e4372d53a579b1f1 85 84 70 45 49 54 76 69
# jpackage org.allbinary.logic.java.characters
# jclass CharacterSetData extends Object
# jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
# jglobal CharacterSetData__sinit (Z/S +0)
# jglobal CharacterSetData__sv_instance (Z/S +0)
# jfn CharacterSetData__sget_instance 0
CharacterSetData.sget_instance : St -> (Z, St)
CharacterSetData.sget_instance m =
  let (t1, m) = (CharacterSetData.clinit m)
  let (t2, m) = (jr_gget {{g:CharacterSetData__sv_instance}} m)
  (t2, m)
# jfn CharacterSetData__sset_instance 1
CharacterSetData.sset_instance : Z -> St -> (Z, St)
CharacterSetData.sset_instance v_v m =
  let (t1, m) = (CharacterSetData.clinit m)
  let m = (jr_gset {{g:CharacterSetData__sv_instance}} v_v m)
  (v_v, m)
# jfn CharacterSetData__clinit 0
CharacterSetData.clinit : St -> (Z, St)
CharacterSetData.clinit m =
  let (t1, m) = (jr_gget {{g:CharacterSetData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CharacterSetData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CharacterSetData.new_0 m)
    let m = (jr_gset {{g:CharacterSetData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CharacterSetData__initFields 1
CharacterSetData.initFields : Z -> St -> (Z, St)
CharacterSetData.initFields v_this m =
  let (t1, m) = (CharacterSetData.uset_US_ASCII v_this {{l:3d9dda12ceaf398c35e4ecea0655f969}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CharacterSetData.uset_ISO_8859_1 v_this {{l:dc4952d24014e545b2b4aa67d7348825}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CharacterSetData.uset_UTF_8 v_this {{l:bfec11094e8c909e9b140b427861d4ef}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CharacterSetData.uset_UTF_16 v_this {{l:48de1356630f231fed6476a2d01c7796}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (CharacterSetData.uset_UTF_16BE v_this {{l:798dc8668f0fe40d1d326f596f8d09ab}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CharacterSetData.uset_UTF_16LE v_this {{l:f9130a0e6f28fec6e4372d53a579b1f1}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn CharacterSetData__s_getInstance_0 0
CharacterSetData.s_getInstance_0 : St -> (Z, St)
CharacterSetData.s_getInstance_0 m =
  let (t1, m) = (CharacterSetData.clinit m)
  let (t2, m) = (CharacterSetData.sget_instance m)
  (t2, m)
# jfn CharacterSetData__init_0 1
CharacterSetData.init_0 : Z -> St -> (Z, St)
CharacterSetData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CharacterSetData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CharacterSetData__new_0 0
CharacterSetData.new_0 : St -> (Z, St)
CharacterSetData.new_0 m =
  let (t1, m) = (CharacterSetData.clinit m)
  let (t2, m) = (jnew {{c:CharacterSetData}} {{s:CharacterSetData}} m)
  let v_this = t2
  let (t3, m) = (CharacterSetData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

