# jlit 6f9f83ddf82c9e1c58d759374df7da2b 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 80 65 82 69 78 84
# jlit 896ce02b605c1a98ea04e2e9245b1214 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 77 65 80 80 69 68
# jlit 6e5052e82cbe5fda7c91806a45291420 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69
# jlit 45a7a89e565ace1097e9f90115ed8d5a 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 69 83 67 82 73 80 84 73 79 78
# jlit bf3632dddd29a81a671e41b999542efc 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 67 65 84 69 71 79 82 89
# jlit 556b9e5898774e76fb34d0e045d709e0 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 70 73 76 69 78 65 77 69
# jlit 6eb1d1d5287e650bdb9b0d9e78acbff9 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84
# jlit 8ee2192da06777a72e814c7edb3737cf 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71 70 73 76 69 78 65 77 69
# jlit d3ce136603d7eb38e61316d91e519285 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71
# jlit 275e40c792430dca4d2d034db6cfe931 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69 70 73 76 69 78 65 77 69
# jlit 6118aae667b322165ee8f12439c78ead 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69
# jlit 5b42f3254076547b33768fb76b73e7cc 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65 70 73 76 69 78 65 77 69
# jlit 0335b63d48c90089d0d624079b297479 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65
# jlit 98890e87f61f9a8ec5b8c7a84ff0e7c0 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 76 65 66 69 76
# jlit d33b4dfbefb2d7be492c81e088ac254f 79 87 78 69 82 95
# jlit 8e5f6f28af727d58ed59b88437204667 80 65 82 84 73 65 76 95
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoData extends Object
# jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
# jglobal TransformInfoData__sinit (Z/S +0)
# jglobal TransformInfoData__sv_instance (Z/S +0)
# jfn TransformInfoData__sget_instance 0
TransformInfoData.sget_instance : St -> (Z, St)
TransformInfoData.sget_instance m =
  let (t1, m) = (TransformInfoData.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoData__sv_instance}} m)
  (t2, m)
# jfn TransformInfoData__sset_instance 1
TransformInfoData.sset_instance : Z -> St -> (Z, St)
TransformInfoData.sset_instance v_v m =
  let (t1, m) = (TransformInfoData.clinit m)
  let m = (jr_gset {{g:TransformInfoData__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoData__clinit 0
TransformInfoData.clinit : St -> (Z, St)
TransformInfoData.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoData.new_0 m)
    let m = (jr_gset {{g:TransformInfoData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoData__initFields 1
TransformInfoData.initFields : Z -> St -> (Z, St)
TransformInfoData.initFields v_this m =
  let (t1, m) = (TransformInfoData.uset_PARENT v_this {{l:6f9f83ddf82c9e1c58d759374df7da2b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoData.uset_MAPPED v_this {{l:896ce02b605c1a98ea04e2e9245b1214}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TransformInfoData.uset_NAME v_this {{l:6e5052e82cbe5fda7c91806a45291420}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (TransformInfoData.uset_DESCRIPTION v_this {{l:45a7a89e565ace1097e9f90115ed8d5a}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (TransformInfoData.uset_CATEGORY v_this {{l:bf3632dddd29a81a671e41b999542efc}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (TransformInfoData.uset_OBJECTFILENAME v_this {{l:556b9e5898774e76fb34d0e045d709e0}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (TransformInfoData.uset_OBJECT v_this {{l:6eb1d1d5287e650bdb9b0d9e78acbff9}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (TransformInfoData.uset_OBJECTCONFIGFILENAME v_this {{l:8ee2192da06777a72e814c7edb3737cf}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransformInfoData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
TransformInfoData.initFields.jk2 : St -> (Z, St)
TransformInfoData.initFields.jk2 m =
  ((Z/S +0), m)
TransformInfoData.initFields.jk1 : Z -> St -> (Z, St)
TransformInfoData.initFields.jk1 v_this m =
  let (t17, m) = (TransformInfoData.uset_OBJECTCONFIG v_this {{l:d3ce136603d7eb38e61316d91e519285}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (TransformInfoData.uset_TEMPLATEFILENAME v_this {{l:275e40c792430dca4d2d034db6cfe931}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (TransformInfoData.uset_TEMPLATE v_this {{l:6118aae667b322165ee8f12439c78ead}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (TransformInfoData.uset_DATAFILENAME v_this {{l:5b42f3254076547b33768fb76b73e7cc}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (TransformInfoData.uset_DATA v_this {{l:0335b63d48c90089d0d624079b297479}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (TransformInfoData.uset_LABEL v_this {{l:98890e87f61f9a8ec5b8c7a84ff0e7c0}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (TransformInfoData.uget_NAME v_this m)
              let (t30, m) = (jr_concat {{l:d33b4dfbefb2d7be492c81e088ac254f}} t29 m)
              let (t31, m) = (TransformInfoData.uset_OWNER v_this t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t33, m) = (TransformInfoData.uget_NAME v_this m)
                let (t34, m) = (jr_concat {{l:8e5f6f28af727d58ed59b88437204667}} t33 m)
                let (t35, m) = (TransformInfoData.uset_PARTIAL v_this t34 m)
                let (t36, m) = (jr_gget {{g:jexc}} m)
                if (zne t36 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransformInfoData.initFields.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn TransformInfoData__s_getInstance_0 0
TransformInfoData.s_getInstance_0 : St -> (Z, St)
TransformInfoData.s_getInstance_0 m =
  let (t1, m) = (TransformInfoData.clinit m)
  let (t2, m) = (TransformInfoData.sget_instance m)
  (t2, m)
# jfn TransformInfoData__init_0 1
TransformInfoData.init_0 : Z -> St -> (Z, St)
TransformInfoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoData__new_0 0
TransformInfoData.new_0 : St -> (Z, St)
TransformInfoData.new_0 m =
  let (t1, m) = (TransformInfoData.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoData}} {{s:TransformInfoData}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

