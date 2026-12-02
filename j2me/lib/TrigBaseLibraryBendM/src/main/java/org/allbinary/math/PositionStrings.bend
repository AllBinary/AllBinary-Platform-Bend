# jlit 428f3c979d7c4df54893ca0962ead39f 120
# jlit 619cca73da169486a94b952d79306e8f 121
# jlit 403d7dddf804a9ebc46d3a068c7f2e1f 120 58 32
# jlit e06902eb060b81f0b0f0f37e33040957 121 58 32
# jlit b64836b903b6c4cb4b0fe72e05e66abb 122 58 32
# jlit af5168073ec8897cbcdac55bff4b1c2e 100 120 58 32
# jlit 1a5ec67c351028582292a6664ca280e6 100 121 58 32
# jlit ac0b8a97dfdd14f0f25d8a5cd2eed057 100 122 58 32
# jpackage org.allbinary.math
# jclass PositionStrings extends Object
# jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
# jglobal PositionStrings__sinit (Z/S +0)
# jglobal PositionStrings__sv_instance (Z/S +0)
# jfn PositionStrings__sget_instance 0
PositionStrings.sget_instance : St -> (Z, St)
PositionStrings.sget_instance m =
  let (t1, m) = (PositionStrings.clinit m)
  let (t2, m) = (jr_gget {{g:PositionStrings__sv_instance}} m)
  (t2, m)
# jfn PositionStrings__sset_instance 1
PositionStrings.sset_instance : Z -> St -> (Z, St)
PositionStrings.sset_instance v_v m =
  let (t1, m) = (PositionStrings.clinit m)
  let m = (jr_gset {{g:PositionStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn PositionStrings__clinit 0
PositionStrings.clinit : St -> (Z, St)
PositionStrings.clinit m =
  let (t1, m) = (jr_gget {{g:PositionStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PositionStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PositionStrings.new_0 m)
    let m = (jr_gset {{g:PositionStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PositionStrings__initFields 1
PositionStrings.initFields : Z -> St -> (Z, St)
PositionStrings.initFields v_this m =
  let (t1, m) = (PositionStrings.uset_X v_this {{l:428f3c979d7c4df54893ca0962ead39f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PositionStrings.uset_Y v_this {{l:619cca73da169486a94b952d79306e8f}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (PositionStrings.uset_X_LABEL v_this {{l:403d7dddf804a9ebc46d3a068c7f2e1f}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (PositionStrings.uset_Y_LABEL v_this {{l:e06902eb060b81f0b0f0f37e33040957}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (PositionStrings.uset_Z_LABEL v_this {{l:b64836b903b6c4cb4b0fe72e05e66abb}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (PositionStrings.uset_DX_LABEL v_this {{l:af5168073ec8897cbcdac55bff4b1c2e}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (PositionStrings.uset_DY_LABEL v_this {{l:1a5ec67c351028582292a6664ca280e6}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (PositionStrings.uset_DZ_LABEL v_this {{l:ac0b8a97dfdd14f0f25d8a5cd2eed057}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PositionStrings.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
PositionStrings.initFields.jk1 : St -> (Z, St)
PositionStrings.initFields.jk1 m =
  ((Z/S +0), m)
# jfn PositionStrings__init_0 1
PositionStrings.init_0 : Z -> St -> (Z, St)
PositionStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PositionStrings.initFields v_this m)
    (t3, m)
  }
# jfn PositionStrings__new_0 0
PositionStrings.new_0 : St -> (Z, St)
PositionStrings.new_0 m =
  let (t1, m) = (PositionStrings.clinit m)
  let (t2, m) = (jnew {{c:PositionStrings}} {{s:PositionStrings}} m)
  let v_this = t2
  let (t3, m) = (PositionStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PositionStrings__s_getInstance_0 0
PositionStrings.s_getInstance_0 : St -> (Z, St)
PositionStrings.s_getInstance_0 m =
  let (t1, m) = (PositionStrings.clinit m)
  let (t2, m) = (PositionStrings.sget_instance m)
  (t2, m)

