# jlit 010ab2497cf648b719ef97ea2b70d2ce 67 111 110 116 101 120 116 58 32
# jlit 35e069eb61e0964ef0bdfa5fa2c925fb 102 105 110 105 115 104
# jlit 85e283f7d00f63d4b6865eb780cc7918 111 110 67 114 101 97 116 101
# jlit c5c59668a45719fdc596d8c0e4eab67e 111 110 83 116 97 114 116
# jlit a437f8ec1a2b0bf0de7184ceed9f91a2 111 110 82 101 115 116 97 114 116
# jlit de4b1a963eac853815246ee8e8b539a7 111 110 82 101 115 117 109 101
# jlit ccb80b3850c7e0fa98787202e8b06e7d 111 110 80 97 117 115 101
# jlit 6c8f25359cbb062bc6d1528dfbf13c45 111 110 83 116 111 112
# jlit ca7011525faf002edd324383f7d031d8 111 110 68 101 115 116 114 111 121
# jlit 6f5c99d54c367f17688f8f1e3322b7b5 111 110 66 105 110 100
# jlit b8a8a3a21c61ae71ecfb65feb42ed9c5 111 110 83 97 118 101 73 110 115 116 97 110 99 101 83 116 97 116 101
# jlit 961c23a373f025e458ba14efe275b70c 111 110 83 116 97 114 116 67 111 109 109 97 110 100
# jpackage org.allbinary.string
# jclass CommonStateStrings extends Object
# jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
# jglobal CommonStateStrings__sinit (Z/S +0)
# jglobal CommonStateStrings__sv_instance (Z/S +0)
# jfn CommonStateStrings__sget_instance 0
CommonStateStrings.sget_instance : St -> (Z, St)
CommonStateStrings.sget_instance m =
  let (t1, m) = (CommonStateStrings.clinit m)
  let (t2, m) = (jr_gget {{g:CommonStateStrings__sv_instance}} m)
  (t2, m)
# jfn CommonStateStrings__sset_instance 1
CommonStateStrings.sset_instance : Z -> St -> (Z, St)
CommonStateStrings.sset_instance v_v m =
  let (t1, m) = (CommonStateStrings.clinit m)
  let m = (jr_gset {{g:CommonStateStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn CommonStateStrings__clinit 0
CommonStateStrings.clinit : St -> (Z, St)
CommonStateStrings.clinit m =
  let (t1, m) = (jr_gget {{g:CommonStateStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommonStateStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommonStateStrings.new_0 m)
    let m = (jr_gset {{g:CommonStateStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CommonStateStrings__initFields 1
CommonStateStrings.initFields : Z -> St -> (Z, St)
CommonStateStrings.initFields v_this m =
  let (t1, m) = (CommonStateStrings.uset_CONTEXT v_this {{l:010ab2497cf648b719ef97ea2b70d2ce}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStateStrings.uset_FINISH v_this {{l:35e069eb61e0964ef0bdfa5fa2c925fb}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonStateStrings.uset_CREATE v_this {{l:85e283f7d00f63d4b6865eb780cc7918}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CommonStateStrings.uset_START v_this {{l:c5c59668a45719fdc596d8c0e4eab67e}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (CommonStateStrings.uset_RESTART v_this {{l:a437f8ec1a2b0bf0de7184ceed9f91a2}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CommonStateStrings.uset_RESUME v_this {{l:de4b1a963eac853815246ee8e8b539a7}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (CommonStateStrings.uset_PAUSE v_this {{l:ccb80b3850c7e0fa98787202e8b06e7d}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (CommonStateStrings.uset_STOP v_this {{l:6c8f25359cbb062bc6d1528dfbf13c45}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CommonStateStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CommonStateStrings.initFields.jk1 : Z -> St -> (Z, St)
CommonStateStrings.initFields.jk1 v_this m =
  let (t17, m) = (CommonStateStrings.uset_DESTROY v_this {{l:ca7011525faf002edd324383f7d031d8}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (CommonStateStrings.uset_BIND v_this {{l:6f5c99d54c367f17688f8f1e3322b7b5}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (CommonStateStrings.uset_ON_SAVE_INSTANCE_STATE v_this {{l:b8a8a3a21c61ae71ecfb65feb42ed9c5}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (CommonStateStrings.uset_ON_START_COMMAND v_this {{l:961c23a373f025e458ba14efe275b70c}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CommonStateStrings__init_0 1
CommonStateStrings.init_0 : Z -> St -> (Z, St)
CommonStateStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStateStrings.initFields v_this m)
    (t3, m)
  }
# jfn CommonStateStrings__new_0 0
CommonStateStrings.new_0 : St -> (Z, St)
CommonStateStrings.new_0 m =
  let (t1, m) = (CommonStateStrings.clinit m)
  let (t2, m) = (jnew {{c:CommonStateStrings}} {{s:CommonStateStrings}} m)
  let v_this = t2
  let (t3, m) = (CommonStateStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommonStateStrings__s_getInstance_0 0
CommonStateStrings.s_getInstance_0 : St -> (Z, St)
CommonStateStrings.s_getInstance_0 m =
  let (t1, m) = (CommonStateStrings.clinit m)
  let (t2, m) = (CommonStateStrings.sget_instance m)
  (t2, m)

