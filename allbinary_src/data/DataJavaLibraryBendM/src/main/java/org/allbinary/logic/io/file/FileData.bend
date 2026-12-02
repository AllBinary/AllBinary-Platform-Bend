# jlit 48ecde85910223e2caa23328de96c728 70 73 76 69 95 78 65 77 69
# jlit 003e938c5e13ae6a167d35c90a321226 70 73 76 69 95 73 83 70 73 76 69
# jlit 5e6d151d9e1b9bfe9c2bf28abd6e9539 70 73 76 69 95 73 83 68 73 82 69 67 84 79 82 89
# jlit a4cd82b35a8cbdfd9d0b0c4432247c4f 70 73 76 69 95 73 83 72 73 68 68 69 78
# jlit 996020b1a463fc6c4626c97ca6aa3cdc 70 73 76 69 95 73 83 65 66 83 79 76 85 84 69
# jlit c4dcf3e8aa3f0b7a1dc449e97c8754d4 70 73 76 69 95 82 79 79 84 95 78 65 77 69
# jlit 5414d2dd910023cf9c137898c297aaf5 70 73 76 69 95 80 65 84 72
# jlit 2e3ecb4be733a524c2b88f456c1b302a 70 73 76 69 95 65 66 83 79 76 85 84 69 95 80 65 84 72
# jlit 2a9119b9d5089079ffe8aaa493ca8b59 70 73 76 69 95 67 65 78 79 78 73 67 65 76 95 80 65 84 72
# jlit c52471121d1fb72c13b48d6e25d61d8d 70 73 76 69 95 80 65 82 69 78 84
# jpackage org.allbinary.logic.io.file
# jclass FileData extends Object
# jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
# jglobal FileData__sinit (Z/S +0)
# jglobal FileData__sv_instance (Z/S +0)
# jfn FileData__sget_instance 0
FileData.sget_instance : St -> (Z, St)
FileData.sget_instance m =
  let (t1, m) = (FileData.clinit m)
  let (t2, m) = (jr_gget {{g:FileData__sv_instance}} m)
  (t2, m)
# jfn FileData__sset_instance 1
FileData.sset_instance : Z -> St -> (Z, St)
FileData.sset_instance v_v m =
  let (t1, m) = (FileData.clinit m)
  let m = (jr_gset {{g:FileData__sv_instance}} v_v m)
  (v_v, m)
# jfn FileData__clinit 0
FileData.clinit : St -> (Z, St)
FileData.clinit m =
  let (t1, m) = (jr_gget {{g:FileData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FileData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FileData.new_0 m)
    let m = (jr_gset {{g:FileData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FileData__initFields 1
FileData.initFields : Z -> St -> (Z, St)
FileData.initFields v_this m =
  let (t1, m) = (FileData.uset_NAME v_this {{l:48ecde85910223e2caa23328de96c728}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileData.uset_ISFILE v_this {{l:003e938c5e13ae6a167d35c90a321226}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (FileData.uset_ISDIRECTORY v_this {{l:5e6d151d9e1b9bfe9c2bf28abd6e9539}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (FileData.uset_ISHIDDEN v_this {{l:a4cd82b35a8cbdfd9d0b0c4432247c4f}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (FileData.uset_ISABSOLUTE v_this {{l:996020b1a463fc6c4626c97ca6aa3cdc}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (FileData.uset_ROOT_NAME v_this {{l:c4dcf3e8aa3f0b7a1dc449e97c8754d4}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (FileData.uset_PATH v_this {{l:5414d2dd910023cf9c137898c297aaf5}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (FileData.uset_ABSOLUTE_PATH v_this {{l:2e3ecb4be733a524c2b88f456c1b302a}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (FileData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
FileData.initFields.jk2 : St -> (Z, St)
FileData.initFields.jk2 m =
  ((Z/S +0), m)
FileData.initFields.jk1 : Z -> St -> (Z, St)
FileData.initFields.jk1 v_this m =
  let (t17, m) = (FileData.uset_CANONICAL_PATH v_this {{l:2a9119b9d5089079ffe8aaa493ca8b59}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (FileData.uset_PARENT v_this {{l:c52471121d1fb72c13b48d6e25d61d8d}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (FileData.uset_MINLEN v_this (Z/S +1) m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (FileData.uset_MAXLEN v_this (Z/S +120) m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (FileData.uset_MAXIMAGEFILESIZE v_this (Z/S +1048576) m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (FileData.uset_MINIMAGEFILESIZE v_this (Z/S +32) m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (FileData.uset_MAXDOWNLOADABLEFILESIZE v_this (Z/B 0 [0, 1024, 1]) m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (FileData.uset_MINDOWNLOADABLEFILESIZE v_this (Z/S +1) m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (FileData.initFields.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn FileData__s_getInstance_0 0
FileData.s_getInstance_0 : St -> (Z, St)
FileData.s_getInstance_0 m =
  let (t1, m) = (FileData.clinit m)
  let (t2, m) = (FileData.sget_instance m)
  (t2, m)
# jfn FileData__init_0 1
FileData.init_0 : Z -> St -> (Z, St)
FileData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FileData__new_0 0
FileData.new_0 : St -> (Z, St)
FileData.new_0 m =
  let (t1, m) = (FileData.clinit m)
  let (t2, m) = (jnew {{c:FileData}} {{s:FileData}} m)
  let v_this = t2
  let (t3, m) = (FileData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

