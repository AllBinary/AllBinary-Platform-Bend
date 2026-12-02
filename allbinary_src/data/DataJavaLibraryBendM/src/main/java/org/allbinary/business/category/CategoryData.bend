# jlit e9b1643a20041560787e69979ab5bab9 67 65 84 69 71 79 82 89 95 80 65 82 69 78 84
# jlit 47e1525b49be769d1a3c40517ce185a1 67 65 84 69 71 79 82 89 95 78 65 77 69
# jlit 32abdbd01aa024f00f60433ac635f240 67 65 84 69 71 79 82 89 95 80 65 84 72
# jlit 5a2192a1bd137a1236a9dc34ba655a2e 67 65 84 69 71 79 82 89 95 76 65 66 69 76
# jlit c820c1333d47a36400f9208fc1a984de 67 65 84 69 71 79 82 89 95 86 73 69 87 95 67 65 84 69 71 79 82 89
# jlit 80d071c5475b6338ed2d9332837c801c 67 65 84 69 71 79 82 89 95 76 69 86 69 76
# jlit d47416bbd5c95d0907e70d6f24308622 114 101 113 117 101 115 116
# jlit 41a4253f198c3a0a67163216bf5a286e 67 97 116 101 103 111 114 121
# jpackage org.allbinary.business.category
# jclass CategoryData extends Object
# jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
# jglobal CategoryData__sinit (Z/S +0)
# jglobal CategoryData__sv_instance (Z/S +0)
# jfn CategoryData__sget_instance 0
CategoryData.sget_instance : St -> (Z, St)
CategoryData.sget_instance m =
  let (t1, m) = (CategoryData.clinit m)
  let (t2, m) = (jr_gget {{g:CategoryData__sv_instance}} m)
  (t2, m)
# jfn CategoryData__sset_instance 1
CategoryData.sset_instance : Z -> St -> (Z, St)
CategoryData.sset_instance v_v m =
  let (t1, m) = (CategoryData.clinit m)
  let m = (jr_gset {{g:CategoryData__sv_instance}} v_v m)
  (v_v, m)
# jfn CategoryData__clinit 0
CategoryData.clinit : St -> (Z, St)
CategoryData.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CategoryData.new_0 m)
    let m = (jr_gset {{g:CategoryData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CategoryData__initFields 1
CategoryData.initFields : Z -> St -> (Z, St)
CategoryData.initFields v_this m =
  let (t1, m) = (CategoryData.uset_PARENT v_this {{l:e9b1643a20041560787e69979ab5bab9}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryData.uset_NAME v_this {{l:47e1525b49be769d1a3c40517ce185a1}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CategoryData.uset_PATH v_this {{l:32abdbd01aa024f00f60433ac635f240}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CategoryData.uset_LABEL v_this {{l:5a2192a1bd137a1236a9dc34ba655a2e}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (CategoryData.uset_VIEW v_this {{l:c820c1333d47a36400f9208fc1a984de}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CategoryData.uset_LEVEL v_this {{l:80d071c5475b6338ed2d9332837c801c}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (CategoryData.uset_REQUEST v_this {{l:d47416bbd5c95d0907e70d6f24308622}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (CategoryData.uset_ROOTCATEGORY v_this {{l:41a4253f198c3a0a67163216bf5a286e}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CategoryData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CategoryData.initFields.jk1 : Z -> St -> (Z, St)
CategoryData.initFields.jk1 v_this m =
  let (t17, m) = (CommonDataFileStrings.s_getInstance_0 m)
  let (t18, m) = (jgetf_UNCRYPTED_EXTENSION t17 m)
  let (t19, m) = (CategoryData.uset_UNCRYPTED_EXTENSION v_this t18 m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (CommonDataFileStrings.s_getInstance_0 m)
    let (t22, m) = (jgetf_ENCRYPTED_EXTENSION t21 m)
    let (t23, m) = (CategoryData.uset_ENCRYPTED_EXTENSION v_this t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryData__s_getInstance_0 0
CategoryData.s_getInstance_0 : St -> (Z, St)
CategoryData.s_getInstance_0 m =
  let (t1, m) = (CategoryData.clinit m)
  let (t2, m) = (CategoryData.sget_instance m)
  (t2, m)
# jfn CategoryData__init_0 1
CategoryData.init_0 : Z -> St -> (Z, St)
CategoryData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryData__new_0 0
CategoryData.new_0 : St -> (Z, St)
CategoryData.new_0 m =
  let (t1, m) = (CategoryData.clinit m)
  let (t2, m) = (jnew {{c:CategoryData}} {{s:CategoryData}} m)
  let v_this = t2
  let (t3, m) = (CategoryData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

