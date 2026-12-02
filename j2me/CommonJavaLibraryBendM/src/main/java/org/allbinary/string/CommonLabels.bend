# jlit f3e579ceea386250531e4b944b45f8dc 32 87 105 100 116 104 58 32
# jlit 9afc22566fbc10e94a4049f14d21a834 32 72 101 105 103 104 116 58 32
# jlit ce3dc9e09a259eca4589e63f07cf320e 69 110 100 58 32
# jlit 783215ab15c52c3e9b9e9821a01eb1e9 84 111 116 97 108 58 32
# jlit 47dfb457702b3c85a27cd94577f6121b 105 110 100 101 120 58 32
# jlit 7d839f5227105dc20d89596f17ca5ad2 83 116 97 114 116 58 32
# jlit b4a38e7b2fac05fe52d5f4630039995f 67 111 109 109 97 110 100 58 32
# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit a82aa196ae10a686a7aea7641942c124 32 69 108 97 112 115 101 100 58 32
# jlit 826cdeab5afd81a6680aaaab5c6996fe 32 67 117 114 114 101 110 116 58 32
# jlit 8cc488b9b95aa82b5fce79003f6589b2 78 101 120 116
# jlit e9d8b23078caf39e6a275f2cc9507fae 73 116 101 109 58 32
# jlit cd5727e9f288d021ab380d5971bc2d1e 82 101 115 117 108 116 58 32
# jlit ce5fc9bbfabe8552cd4cdcb71eff102a 58 32
# jpackage org.allbinary.string
# jclass CommonLabels extends Object
# jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
# jglobal CommonLabels__sinit (Z/S +0)
# jglobal CommonLabels__sv_instance (Z/S +0)
# jfn CommonLabels__sget_instance 0
CommonLabels.sget_instance : St -> (Z, St)
CommonLabels.sget_instance m =
  let (t1, m) = (CommonLabels.clinit m)
  let (t2, m) = (jr_gget {{g:CommonLabels__sv_instance}} m)
  (t2, m)
# jfn CommonLabels__sset_instance 1
CommonLabels.sset_instance : Z -> St -> (Z, St)
CommonLabels.sset_instance v_v m =
  let (t1, m) = (CommonLabels.clinit m)
  let m = (jr_gset {{g:CommonLabels__sv_instance}} v_v m)
  (v_v, m)
# jfn CommonLabels__clinit 0
CommonLabels.clinit : St -> (Z, St)
CommonLabels.clinit m =
  let (t1, m) = (jr_gget {{g:CommonLabels__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommonLabels__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommonLabels.new_0 m)
    let m = (jr_gset {{g:CommonLabels__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CommonLabels__initFields 1
CommonLabels.initFields : Z -> St -> (Z, St)
CommonLabels.initFields v_this m =
  let (t1, m) = (CommonLabels.uset_WIDTH_LABEL v_this {{l:f3e579ceea386250531e4b944b45f8dc}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonLabels.uset_HEIGHT_LABEL v_this {{l:9afc22566fbc10e94a4049f14d21a834}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonLabels.uset_END_LABEL v_this {{l:ce3dc9e09a259eca4589e63f07cf320e}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CommonLabels.uset_TOTAL_LABEL v_this {{l:783215ab15c52c3e9b9e9821a01eb1e9}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (CommonLabels.uset_INDEX_LABEL v_this {{l:47dfb457702b3c85a27cd94577f6121b}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CommonLabels.uset_START_LABEL v_this {{l:7d839f5227105dc20d89596f17ca5ad2}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (CommonLabels.uset_COMMAND_LABEL v_this {{l:b4a38e7b2fac05fe52d5f4630039995f}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (CommonLabels.uset_NAME_LABEL v_this {{l:b84d9df301cef63599eedbd33722f80e}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CommonLabels.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CommonLabels.initFields.jk1 : Z -> St -> (Z, St)
CommonLabels.initFields.jk1 v_this m =
  let (t17, m) = (CommonLabels.uget_START_LABEL v_this m)
  let (t18, m) = (CommonLabels.uset_START v_this t17 m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (CommonLabels.uset_ELAPSED v_this {{l:a82aa196ae10a686a7aea7641942c124}} m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (CommonLabels.uset_CURRENT v_this {{l:826cdeab5afd81a6680aaaab5c6996fe}} m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (CommonLabels.uset_NEXT v_this {{l:8cc488b9b95aa82b5fce79003f6589b2}} m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t26, m) = (CommonLabels.uset_ITEM_LABEL v_this {{l:e9d8b23078caf39e6a275f2cc9507fae}} m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (CommonLabels.uset_RESULT_ v_this {{l:cd5727e9f288d021ab380d5971bc2d1e}} m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (CommonLabels.uset_COLON_SEP v_this {{l:ce5fc9bbfabe8552cd4cdcb71eff102a}} m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn CommonLabels__init_0 1
CommonLabels.init_0 : Z -> St -> (Z, St)
CommonLabels.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonLabels.initFields v_this m)
    (t3, m)
  }
# jfn CommonLabels__new_0 0
CommonLabels.new_0 : St -> (Z, St)
CommonLabels.new_0 m =
  let (t1, m) = (CommonLabels.clinit m)
  let (t2, m) = (jnew {{c:CommonLabels}} {{s:CommonLabels}} m)
  let v_this = t2
  let (t3, m) = (CommonLabels.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommonLabels__s_getInstance_0 0
CommonLabels.s_getInstance_0 : St -> (Z, St)
CommonLabels.s_getInstance_0 m =
  let (t1, m) = (CommonLabels.clinit m)
  let (t2, m) = (CommonLabels.sget_instance m)
  (t2, m)

