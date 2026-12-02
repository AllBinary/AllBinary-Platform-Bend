# jlit 15a5a74e78cab7ecdfffeb137e0a3908 92 116 97 114 103 101 116 92
# jlit 8eb5e82e6fe6d1a18b839b04fe0c6ef6 47 116 97 114 103 101 116 47
# jlit 8b3abc5290b37da073928393c31a8153 72 84 77 76 84 101 109 112
# jlit d470f3bbab92adcae858d851dd62be6f 65 112 112 108 105 99 97 116 105 111 110
# jlit db334b220ee43cf02c7dd4ad22088a1d 92 97 112 112
# jlit 9829df3666737af087ed54b8b081ad2f 103 105 116
# jlit 03db795532b6b38b75b3f6b458dd793a 45 67
# jlit 4feeca141d1115b90b338643b99bf071 108 115 45 102 105 108 101 115
# jlit 50c3e93d91ccb2f843470f9ea44c44f2 45 45 101 114 114 111 114 45 117 110 109 97 116 99 104
# jlit 9b26fe66566d3bfeec2e657d92e2424c 45 45
# jlit 76d158191c22ba469aa800eac8b03511 45 122
# jpackage org.allbinary.logic.io.file.directory
# jclass TrackedStrings extends Object
# jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
# jglobal TrackedStrings__sinit (Z/S +0)
# jglobal TrackedStrings__sv_instance (Z/S +0)
# jfn TrackedStrings__sget_instance 0
TrackedStrings.sget_instance : St -> (Z, St)
TrackedStrings.sget_instance m =
  let (t1, m) = (TrackedStrings.clinit m)
  let (t2, m) = (jr_gget {{g:TrackedStrings__sv_instance}} m)
  (t2, m)
# jfn TrackedStrings__sset_instance 1
TrackedStrings.sset_instance : Z -> St -> (Z, St)
TrackedStrings.sset_instance v_v m =
  let (t1, m) = (TrackedStrings.clinit m)
  let m = (jr_gset {{g:TrackedStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn TrackedStrings__clinit 0
TrackedStrings.clinit : St -> (Z, St)
TrackedStrings.clinit m =
  let (t1, m) = (jr_gget {{g:TrackedStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackedStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TrackedStrings.new_0 m)
    let m = (jr_gset {{g:TrackedStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TrackedStrings__initFields 1
TrackedStrings.initFields : Z -> St -> (Z, St)
TrackedStrings.initFields v_this m =
  let (t1, m) = (TrackedStrings.uset_TARGET_PATH_WINDOWS v_this {{l:15a5a74e78cab7ecdfffeb137e0a3908}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackedStrings.uset_TARGET_PATH_UNIX v_this {{l:8eb5e82e6fe6d1a18b839b04fe0c6ef6}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TrackedStrings.uset_HTML_TEMP v_this {{l:8b3abc5290b37da073928393c31a8153}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (TrackedStrings.uset_APPLICATION v_this {{l:d470f3bbab92adcae858d851dd62be6f}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (TrackedStrings.uset_APP v_this {{l:db334b220ee43cf02c7dd4ad22088a1d}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (TrackedStrings.uset_GIT_COMMAND v_this {{l:9829df3666737af087ed54b8b081ad2f}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (TrackedStrings.uset_CHANGE_DIRECTORY_OPTION v_this {{l:03db795532b6b38b75b3f6b458dd793a}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (TrackedStrings.uset_LIST_FILES_COMMAND v_this {{l:4feeca141d1115b90b338643b99bf071}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TrackedStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
TrackedStrings.initFields.jk1 : Z -> St -> (Z, St)
TrackedStrings.initFields.jk1 v_this m =
  let (t17, m) = (TrackedStrings.uset_ERROR_UNMATCH_OPTION v_this {{l:50c3e93d91ccb2f843470f9ea44c44f2}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (TrackedStrings.uset_PATHSPEC_SEPARATOR v_this {{l:9b26fe66566d3bfeec2e657d92e2424c}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (TrackedStrings.uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE v_this {{l:76d158191c22ba469aa800eac8b03511}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TrackedStrings__init_0 1
TrackedStrings.init_0 : Z -> St -> (Z, St)
TrackedStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackedStrings.initFields v_this m)
    (t3, m)
  }
# jfn TrackedStrings__new_0 0
TrackedStrings.new_0 : St -> (Z, St)
TrackedStrings.new_0 m =
  let (t1, m) = (TrackedStrings.clinit m)
  let (t2, m) = (jnew {{c:TrackedStrings}} {{s:TrackedStrings}} m)
  let v_this = t2
  let (t3, m) = (TrackedStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrackedStrings__s_getInstance_0 0
TrackedStrings.s_getInstance_0 : St -> (Z, St)
TrackedStrings.s_getInstance_0 m =
  let (t1, m) = (TrackedStrings.clinit m)
  let (t2, m) = (TrackedStrings.sget_instance m)
  (t2, m)

