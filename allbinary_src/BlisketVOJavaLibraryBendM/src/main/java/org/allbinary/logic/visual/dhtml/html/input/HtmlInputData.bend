# jlit 29507180d401ae8febb7332baf058fc3 116 101 120 116
# jlit 5aa6e10bb60134710bafd754fd84663c 114 97 100 105 111
# jlit 95fc44c7d008b0b92d30a51581e39ad7 99 104 101 99 107 98 111 120
# jlit eccf5a570b7696cab485e1872289f379 104 105 100 100 101 110
# jlit 872d3577549af596e278b324cb2deaad 105 109 97 103 101
# jlit db8de0f143fb9d2ca964f41021ebeef9 112 97 115 115 119 111 114 100
# jlit 4c0445ba4f94de9bbd3326637c75c116 114 101 115 101 116
# jlit 000fc8d9734041de268ce0fa1168a4b7 115 117 98 109 105 116
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlInputData extends Object
# jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
# jglobal HtmlInputData__sinit (Z/S +0)
# jglobal HtmlInputData__sv_instance (Z/S +0)
# jfn HtmlInputData__sget_instance 0
HtmlInputData.sget_instance : St -> (Z, St)
HtmlInputData.sget_instance m =
  let (t1, m) = (HtmlInputData.clinit m)
  let (t2, m) = (jr_gget {{g:HtmlInputData__sv_instance}} m)
  (t2, m)
# jfn HtmlInputData__sset_instance 1
HtmlInputData.sset_instance : Z -> St -> (Z, St)
HtmlInputData.sset_instance v_v m =
  let (t1, m) = (HtmlInputData.clinit m)
  let m = (jr_gset {{g:HtmlInputData__sv_instance}} v_v m)
  (v_v, m)
# jfn HtmlInputData__clinit 0
HtmlInputData.clinit : St -> (Z, St)
HtmlInputData.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlInputData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlInputData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HtmlInputData.new_0 m)
    let m = (jr_gset {{g:HtmlInputData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HtmlInputData__initFields 1
HtmlInputData.initFields : Z -> St -> (Z, St)
HtmlInputData.initFields v_this m =
  let (t1, m) = (HtmlInputData.uset_TEXT v_this {{l:29507180d401ae8febb7332baf058fc3}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlInputData.uset_RADIO v_this {{l:5aa6e10bb60134710bafd754fd84663c}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlInputData.uset_CHECKBOX v_this {{l:95fc44c7d008b0b92d30a51581e39ad7}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HtmlInputData.uset_HIDDEN v_this {{l:eccf5a570b7696cab485e1872289f379}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (HtmlInputData.uset_IMAGE v_this {{l:872d3577549af596e278b324cb2deaad}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (HtmlInputData.uset_PASSWORD v_this {{l:db8de0f143fb9d2ca964f41021ebeef9}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (HtmlInputData.uset_RESET v_this {{l:4c0445ba4f94de9bbd3326637c75c116}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (HtmlInputData.uset_SUBMIT v_this {{l:000fc8d9734041de268ce0fa1168a4b7}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HtmlInputData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
HtmlInputData.initFields.jk1 : Z -> St -> (Z, St)
HtmlInputData.initFields.jk1 v_this m =
  let (t17, m) = (HtmlInputData.uget_TEXT v_this m)
  let (t18, m) = (HtmlInputData.uget_RADIO v_this m)
  let (t19, m) = (HtmlInputData.uget_CHECKBOX v_this m)
  let (t20, m) = (HtmlInputData.uget_HIDDEN v_this m)
  let (t21, m) = (HtmlInputData.uget_IMAGE v_this m)
  let (t22, m) = (HtmlInputData.uget_PASSWORD v_this m)
  let (t23, m) = (HtmlInputData.uget_RADIO v_this m)
  let (t24, m) = (HtmlInputData.uget_RESET v_this m)
  let (t25, m) = (HtmlInputData.uget_SUBMIT v_this m)
  let (t26, m) = (jr_arrayOfList [t17, t18, t19, t20, t21, t22, t23, t24, t25] m)
  let (t27, m) = (HtmlInputData.uset_TYPES v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlInputData__init_0 1
HtmlInputData.init_0 : Z -> St -> (Z, St)
HtmlInputData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlInputData.initFields v_this m)
    (t3, m)
  }
# jfn HtmlInputData__new_0 0
HtmlInputData.new_0 : St -> (Z, St)
HtmlInputData.new_0 m =
  let (t1, m) = (HtmlInputData.clinit m)
  let (t2, m) = (jnew {{c:HtmlInputData}} {{s:HtmlInputData}} m)
  let v_this = t2
  let (t3, m) = (HtmlInputData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlInputData__s_getInstance_0 0
HtmlInputData.s_getInstance_0 : St -> (Z, St)
HtmlInputData.s_getInstance_0 m =
  let (t1, m) = (HtmlInputData.clinit m)
  let (t2, m) = (HtmlInputData.sget_instance m)
  (t2, m)

