# jlit be37d96f31c7f66fa86287ff9f5ef7c2 110 111 110 101
# jlit 361f8e365cf9c73ff133b80fe13bb7c0 116 111 112
# jlit 6b1810255000083e91a2892459894d65 98 111 116 116 111 109
# jlit 1554186b53813a7d967d5f1cebb1a89b 116 111 112 98 111 116
# jlit ddfb2406fbc2256d7d709198b68eaf5a 115 105 100 101 115
# jlit 7a1301dcc415b5743a431afc4d03df53 97 108 108
# jlit 1d3d9967fe998385435cbd11da488281 98 111 114 100 101 114
# jlit 056fc831e3fb5234922071a44c15ad10 98 97 115 105 99
# jlit accef50866c3c52c8f16945c6486e98f 114 111 119 115
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTableData extends Object
# jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
# jglobal HtmlTableData__sinit (Z/S +0)
# jglobal HtmlTableData__sv_instance (Z/S +0)
# jfn HtmlTableData__sget_instance 0
HtmlTableData.sget_instance : St -> (Z, St)
HtmlTableData.sget_instance m =
  let (t1, m) = (HtmlTableData.clinit m)
  let (t2, m) = (jr_gget {{g:HtmlTableData__sv_instance}} m)
  (t2, m)
# jfn HtmlTableData__sset_instance 1
HtmlTableData.sset_instance : Z -> St -> (Z, St)
HtmlTableData.sset_instance v_v m =
  let (t1, m) = (HtmlTableData.clinit m)
  let m = (jr_gset {{g:HtmlTableData__sv_instance}} v_v m)
  (v_v, m)
# jfn HtmlTableData__clinit 0
HtmlTableData.clinit : St -> (Z, St)
HtmlTableData.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlTableData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlTableData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HtmlTableData.new_0 m)
    let m = (jr_gset {{g:HtmlTableData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HtmlTableData__initFields 1
HtmlTableData.initFields : Z -> St -> (Z, St)
HtmlTableData.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_LEFT t1 m)
  let (t3, m) = (HtmlTableData.uset_LEFT v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CommonStrings.s_getInstance_0 m)
    let (t6, m) = (jgetf_RIGHT t5 m)
    let (t7, m) = (HtmlTableData.uset_RIGHT v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (HtmlTableData.uset_NONE v_this {{l:be37d96f31c7f66fa86287ff9f5ef7c2}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (HtmlTableData.uset_TOP v_this {{l:361f8e365cf9c73ff133b80fe13bb7c0}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (HtmlTableData.uset_BOTTOM v_this {{l:6b1810255000083e91a2892459894d65}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (HtmlTableData.uset_TOPBOT v_this {{l:1554186b53813a7d967d5f1cebb1a89b}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (HtmlTableData.uset_SIDES v_this {{l:ddfb2406fbc2256d7d709198b68eaf5a}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (HtmlTableData.uset_ALL v_this {{l:7a1301dcc415b5743a431afc4d03df53}} m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (HtmlTableData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
HtmlTableData.initFields.jk1 : Z -> St -> (Z, St)
HtmlTableData.initFields.jk1 v_this m =
  let (t21, m) = (HtmlTableData.uset_BORDERED v_this {{l:1d3d9967fe998385435cbd11da488281}} m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (HtmlTableData.uset_BASIC v_this {{l:056fc831e3fb5234922071a44c15ad10}} m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (HtmlTableData.uset_ROWS v_this {{l:accef50866c3c52c8f16945c6486e98f}} m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (HtmlTableData.uget_NONE v_this m)
        let (t28, m) = (HtmlTableData.uget_TOP v_this m)
        let (t29, m) = (HtmlTableData.uget_BOTTOM v_this m)
        let (t30, m) = (HtmlTableData.uget_TOPBOT v_this m)
        let (t31, m) = (HtmlTableData.uget_SIDES v_this m)
        let (t32, m) = (HtmlTableData.uget_ALL v_this m)
        let (t33, m) = (HtmlTableData.uget_BORDERED v_this m)
        let (t34, m) = (jr_arrayOfList [t27, t28, t29, t30, t31, t32, t33] m)
        let (t35, m) = (HtmlTableData.uset_FRAMES v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn HtmlTableData__init_0 1
HtmlTableData.init_0 : Z -> St -> (Z, St)
HtmlTableData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlTableData.initFields v_this m)
    (t3, m)
  }
# jfn HtmlTableData__new_0 0
HtmlTableData.new_0 : St -> (Z, St)
HtmlTableData.new_0 m =
  let (t1, m) = (HtmlTableData.clinit m)
  let (t2, m) = (jnew {{c:HtmlTableData}} {{s:HtmlTableData}} m)
  let v_this = t2
  let (t3, m) = (HtmlTableData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlTableData__s_getInstance_0 0
HtmlTableData.s_getInstance_0 : St -> (Z, St)
HtmlTableData.s_getInstance_0 m =
  let (t1, m) = (HtmlTableData.clinit m)
  let (t2, m) = (HtmlTableData.sget_instance m)
  (t2, m)

