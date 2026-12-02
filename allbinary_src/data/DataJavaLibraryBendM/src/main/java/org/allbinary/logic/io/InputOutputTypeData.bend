# jlit 487e010ce2f580623237bf7aac2d758e 73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69
# jlit e57509736fe715d9cb4ce62aa72daf48 73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 70 73 76 69
# jlit 25eae71f014251251cd33b3ea561cdcc 73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 82 69 83 80 79 78 83 69
# jlit 0227fba775b1c143f679ab626507aad4 73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 68 66
# jlit 824379f264fd535406ab574076e997fe 106 115 112
# jlit fd5f71511c3fb5bb3d674270c816892f 106 115 112 102
# jlit 16fcb2242be57570857ed955a394fe78 112 104 112
# jlit b49b17953c13073656beb93624f91e61 97 115 112
# jlit 26254224b6b4790d7a81fff17594efbd 112 108
# jpackage org.allbinary.logic.io
# jclass InputOutputTypeData extends Object
# jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
# jglobal InputOutputTypeData__sinit (Z/S +0)
# jglobal InputOutputTypeData__sv_instance (Z/S +0)
# jfn InputOutputTypeData__sget_instance 0
InputOutputTypeData.sget_instance : St -> (Z, St)
InputOutputTypeData.sget_instance m =
  let (t1, m) = (InputOutputTypeData.clinit m)
  let (t2, m) = (jr_gget {{g:InputOutputTypeData__sv_instance}} m)
  (t2, m)
# jfn InputOutputTypeData__sset_instance 1
InputOutputTypeData.sset_instance : Z -> St -> (Z, St)
InputOutputTypeData.sset_instance v_v m =
  let (t1, m) = (InputOutputTypeData.clinit m)
  let m = (jr_gset {{g:InputOutputTypeData__sv_instance}} v_v m)
  (v_v, m)
# jfn InputOutputTypeData__clinit 0
InputOutputTypeData.clinit : St -> (Z, St)
InputOutputTypeData.clinit m =
  let (t1, m) = (jr_gget {{g:InputOutputTypeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputOutputTypeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InputOutputTypeData.new_0 m)
    let m = (jr_gset {{g:InputOutputTypeData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputOutputTypeData__initFields 1
InputOutputTypeData.initFields : Z -> St -> (Z, St)
InputOutputTypeData.initFields v_this m =
  let (t1, m) = (InputOutputTypeData.uset_NAME v_this {{l:487e010ce2f580623237bf7aac2d758e}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputOutputTypeData.uset_FILE v_this {{l:e57509736fe715d9cb4ce62aa72daf48}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (InputOutputTypeData.uset_RESPONSE v_this {{l:25eae71f014251251cd33b3ea561cdcc}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (InputOutputTypeData.uset_DB v_this {{l:0227fba775b1c143f679ab626507aad4}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (InputOutputTypeData.uset_JSP v_this {{l:824379f264fd535406ab574076e997fe}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (InputOutputTypeData.uset_JSP_FRAGMENT v_this {{l:fd5f71511c3fb5bb3d674270c816892f}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (InputOutputTypeData.uset_PHP v_this {{l:16fcb2242be57570857ed955a394fe78}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (InputOutputTypeData.uset_ASP v_this {{l:b49b17953c13073656beb93624f91e61}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InputOutputTypeData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
InputOutputTypeData.initFields.jk1 : Z -> St -> (Z, St)
InputOutputTypeData.initFields.jk1 v_this m =
  let (t17, m) = (InputOutputTypeData.uset_PL v_this {{l:26254224b6b4790d7a81fff17594efbd}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (InputOutputTypeData.uget_JSP v_this m)
    let (t20, m) = (InputOutputTypeData.uset_DEFAULT v_this t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (InputOutputTypeData.uget_JSP_FRAGMENT v_this m)
      let (t23, m) = (InputOutputTypeData.uset_DEFAULT_FRAGMENT v_this t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputOutputTypeData__s_getInstance_0 0
InputOutputTypeData.s_getInstance_0 : St -> (Z, St)
InputOutputTypeData.s_getInstance_0 m =
  let (t1, m) = (InputOutputTypeData.clinit m)
  let (t2, m) = (InputOutputTypeData.sget_instance m)
  (t2, m)
# jfn InputOutputTypeData__init_0 1
InputOutputTypeData.init_0 : Z -> St -> (Z, St)
InputOutputTypeData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputOutputTypeData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputOutputTypeData__new_0 0
InputOutputTypeData.new_0 : St -> (Z, St)
InputOutputTypeData.new_0 m =
  let (t1, m) = (InputOutputTypeData.clinit m)
  let (t2, m) = (jnew {{c:InputOutputTypeData}} {{s:InputOutputTypeData}} m)
  let v_this = t2
  let (t3, m) = (InputOutputTypeData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

