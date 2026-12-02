# jlit e36f017fca209e6bc1399cc45266a30c 76 105 110 117 120
# jlit 7236cd624a74bed199a1cd13cd3d5353 87 105 110 100 111 119 115
# jlit e53962ea76290e989144487715b4b847 83 111 108 97 114 105 115
# jlit c15aacf079a95e22bd1f0b0ea180a83f 87 105 110 100 111 119 115 32 50 48 48 48
# jlit 8e0dd8f6ea3d03b8a2e3d7db50e3318e 87 105 110 100 111 119 115 32 78 84
# jlit ee75e60e1e7effb656c91a51aa2583c4 87 105 110 100 111 119 115 32 49 48
# jlit ee5deaeda53d794cf16cd1fe223b7244 87 105 110 100 111 119 115 32 49 49
# jlit 4d069bb43eae753e43466cf301b1474e 87 105 110 100 111 119 115 32 86 105 115 116 97
# jlit 22bc0728a27bbbae1f68d685fc644bb5 87 105 110 100 111 119 115 32 88 80
# jlit dcae15705ba1dce39a67ef996877f6df 72 97 114 109 111 110 121 79 83
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystems extends Object
# jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
# jglobal OperatingSystems__sinit (Z/S +0)
# jglobal OperatingSystems__sv_instance (Z/S +0)
# jfn OperatingSystems__sget_instance 0
OperatingSystems.sget_instance : St -> (Z, St)
OperatingSystems.sget_instance m =
  let (t1, m) = (OperatingSystems.clinit m)
  let (t2, m) = (jr_gget {{g:OperatingSystems__sv_instance}} m)
  (t2, m)
# jfn OperatingSystems__sset_instance 1
OperatingSystems.sset_instance : Z -> St -> (Z, St)
OperatingSystems.sset_instance v_v m =
  let (t1, m) = (OperatingSystems.clinit m)
  let m = (jr_gset {{g:OperatingSystems__sv_instance}} v_v m)
  (v_v, m)
# jfn OperatingSystems__clinit 0
OperatingSystems.clinit : St -> (Z, St)
OperatingSystems.clinit m =
  let (t1, m) = (jr_gget {{g:OperatingSystems__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OperatingSystems__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OperatingSystems.new_0 m)
    let m = (jr_gset {{g:OperatingSystems__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OperatingSystems__initFields 1
OperatingSystems.initFields : Z -> St -> (Z, St)
OperatingSystems.initFields v_this m =
  let (t1, m) = (OperatingSystems.uset_LINUX v_this {{l:e36f017fca209e6bc1399cc45266a30c}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OperatingSystems.uset_WINDOWS v_this {{l:7236cd624a74bed199a1cd13cd3d5353}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (OperatingSystems.uset_SOLARIS v_this {{l:e53962ea76290e989144487715b4b847}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OperatingSystems.uset_WINDOWS2000 v_this {{l:c15aacf079a95e22bd1f0b0ea180a83f}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (OperatingSystems.uset_WINDOWS_NT v_this {{l:8e0dd8f6ea3d03b8a2e3d7db50e3318e}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (OperatingSystems.uset_WINDOWS_10 v_this {{l:ee75e60e1e7effb656c91a51aa2583c4}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (OperatingSystems.uset_WINDOWS_11 v_this {{l:ee5deaeda53d794cf16cd1fe223b7244}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (OperatingSystems.uset_WINDOWS_VISTA v_this {{l:4d069bb43eae753e43466cf301b1474e}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OperatingSystems.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
OperatingSystems.initFields.jk1 : Z -> St -> (Z, St)
OperatingSystems.initFields.jk1 v_this m =
  let (t17, m) = (OperatingSystems.uset_WINDOWS_XP v_this {{l:22bc0728a27bbbae1f68d685fc644bb5}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (OperatingSystems.uget_LINUX v_this m)
    let (t20, m) = (OperatingSystems.uset_ANDROID v_this t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (OperatingSystems.uset_HARMONY v_this {{l:dcae15705ba1dce39a67ef996877f6df}} m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (OperatingSystems.uset_unknownSpecificOSAllowed v_this (Z/S +1) m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn OperatingSystems__init_0 1
OperatingSystems.init_0 : Z -> St -> (Z, St)
OperatingSystems.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OperatingSystems.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OperatingSystems__new_0 0
OperatingSystems.new_0 : St -> (Z, St)
OperatingSystems.new_0 m =
  let (t1, m) = (OperatingSystems.clinit m)
  let (t2, m) = (jnew {{c:OperatingSystems}} {{s:OperatingSystems}} m)
  let v_this = t2
  let (t3, m) = (OperatingSystems.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OperatingSystems__m_isUnknownSpecificOSAllowed_0 1
OperatingSystems.m_isUnknownSpecificOSAllowed_0 : Z -> St -> (Z, St)
OperatingSystems.m_isUnknownSpecificOSAllowed_0 v_this m =
  let (t1, m) = (OperatingSystems.uget_unknownSpecificOSAllowed v_this m)
  (t1, m)
# jfn OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ 2
OperatingSystems.m_setUnknownSpecificOSAllowed_1.pZ : Z -> Z -> St -> (Z, St)
OperatingSystems.m_setUnknownSpecificOSAllowed_1.pZ v_this v_p_aUnknownSpecificOSAllowed m =
  let v_l_aUnknownSpecificOSAllowed = v_p_aUnknownSpecificOSAllowed
  let (t1, m) = (OperatingSystems.uset_unknownSpecificOSAllowed v_this v_l_aUnknownSpecificOSAllowed m)
  ((Z/S +0), m)
# jfn OperatingSystems__s_getInstance_0 0
OperatingSystems.s_getInstance_0 : St -> (Z, St)
OperatingSystems.s_getInstance_0 m =
  let (t1, m) = (OperatingSystems.clinit m)
  let (t2, m) = (OperatingSystems.sget_instance m)
  (t2, m)

