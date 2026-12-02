# jlit b159b6e0a8166595fd03ffaa85c6c29d 119 111 114 107 65 114 101 97
# jlit 61cd396ebbe7dfdd60474bc2635b1048 110 97 109 101
# jlit c91ad6f0b56b49767628ff3eb3a12d1b 102 114 97 109 101 115
# jlit acf2f868d9665437851190cfeb5052f4 87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 87 111 114 107 65 114 101 97 115 58 32
# jlit beb2d4e9833d45746c7cb628c2c968ad 119 111 114 107 65 114 101 97 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaDom extends Object
# jfield WorkAreaDom name canvasNodeList
# jglobal WorkAreaDom__sinit (Z/S +0)
# jglobal WorkAreaDom__sv_WORKAREA (Z/S +0)
# jfn WorkAreaDom__sget_WORKAREA 0
WorkAreaDom.sget_WORKAREA : St -> (Z, St)
WorkAreaDom.sget_WORKAREA m =
  let (t1, m) = (WorkAreaDom.clinit m)
  let (t2, m) = (jr_gget {{g:WorkAreaDom__sv_WORKAREA}} m)
  (t2, m)
# jfn WorkAreaDom__sset_WORKAREA 1
WorkAreaDom.sset_WORKAREA : Z -> St -> (Z, St)
WorkAreaDom.sset_WORKAREA v_v m =
  let (t1, m) = (WorkAreaDom.clinit m)
  let m = (jr_gset {{g:WorkAreaDom__sv_WORKAREA}} v_v m)
  (v_v, m)
# jglobal WorkAreaDom__sv_NAME (Z/S +0)
# jfn WorkAreaDom__sget_NAME 0
WorkAreaDom.sget_NAME : St -> (Z, St)
WorkAreaDom.sget_NAME m =
  let (t1, m) = (WorkAreaDom.clinit m)
  let (t2, m) = (jr_gget {{g:WorkAreaDom__sv_NAME}} m)
  (t2, m)
# jfn WorkAreaDom__sset_NAME 1
WorkAreaDom.sset_NAME : Z -> St -> (Z, St)
WorkAreaDom.sset_NAME v_v m =
  let (t1, m) = (WorkAreaDom.clinit m)
  let m = (jr_gset {{g:WorkAreaDom__sv_NAME}} v_v m)
  (v_v, m)
# jglobal WorkAreaDom__sv_FRAMES (Z/S +0)
# jfn WorkAreaDom__sget_FRAMES 0
WorkAreaDom.sget_FRAMES : St -> (Z, St)
WorkAreaDom.sget_FRAMES m =
  let (t1, m) = (WorkAreaDom.clinit m)
  let (t2, m) = (jr_gget {{g:WorkAreaDom__sv_FRAMES}} m)
  (t2, m)
# jfn WorkAreaDom__sset_FRAMES 1
WorkAreaDom.sset_FRAMES : Z -> St -> (Z, St)
WorkAreaDom.sset_FRAMES v_v m =
  let (t1, m) = (WorkAreaDom.clinit m)
  let m = (jr_gset {{g:WorkAreaDom__sv_FRAMES}} v_v m)
  (v_v, m)
# jfn WorkAreaDom__clinit 0
WorkAreaDom.clinit : St -> (Z, St)
WorkAreaDom.clinit m =
  let (t1, m) = (jr_gget {{g:WorkAreaDom__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkAreaDom__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:WorkAreaDom__sv_WORKAREA}} {{l:b159b6e0a8166595fd03ffaa85c6c29d}} m)
    let m = (jr_gset {{g:WorkAreaDom__sv_NAME}} {{l:61cd396ebbe7dfdd60474bc2635b1048}} m)
    let m = (jr_gset {{g:WorkAreaDom__sv_FRAMES}} {{l:c91ad6f0b56b49767628ff3eb3a12d1b}} m)
    ((Z/S +0), m)
  }
# jfn WorkAreaDom__initFields 1
WorkAreaDom.initFields : Z -> St -> (Z, St)
WorkAreaDom.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkAreaDom__init_1 2
WorkAreaDom.init_1 : Z -> Z -> St -> (Z, St)
WorkAreaDom.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkAreaDom.initFields v_this m)
    let (t4, m) = (WorkAreaDom.uget_WORKAREA v_this m)
    let (t5, m) = (jm_getElementsByTagName_1.hS v_l_document t4 m)
    let v_l_workAreaNodeList = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_workAreaNodeList (Z/S +0)) {
        let (t7, m) = (jm_getLength_0 v_l_workAreaNodeList m)
        let v_l_numberOfworkAreas = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zeq v_l_numberOfworkAreas (Z/S +1)) {
            let (t9, m) = (jm_getLength_0 v_l_workAreaNodeList m)
            let v_l_numberOfNodes = t9
            let (t10, m) = (jr_gget {{g:jexc}} m)
            if (zne t10 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t11, m) = (DomHelper.s_getInstance_0 m)
              let (t12, m) = (WorkAreaDom.uget_NAME v_this m)
              let (t13, m) = (jm_item_1.hI v_l_workAreaNodeList (Z/S +0) m)
              let (t14, m) = (jm_getChildNodes_0 t13 m)
              let (t15, m) = (jm_searchNodeList_2.hSU t11 t12 t14 m)
              let v_l_nameNode = t15
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t17, m) = (jm_getFirstChild_0 v_l_nameNode m)
                let v_l_nameTextNode = t17
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t19, m) = (jm_getNodeValue_0 v_l_nameTextNode m)
                  let (t20, m) = (WorkAreaDom.uset_name v_this t19 m)
                  let (t21, m) = (jr_gget {{g:jexc}} m)
                  if (zne t21 (Z/S +0)) {
                    (WorkAreaDom.init_1.jk1 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          } else {
            (WorkAreaDom.init_1.jk2 v_l_numberOfworkAreas m)
          }
          if (== jc 0) {
            (WorkAreaDom.init_1.jk3 v_this v_l_workAreaNodeList m)
          } else {
            (jc, jr, m)
          }
        }
      } else {
        (WorkAreaDom.init_1.jk4 m)
      }
      if (== jc 0) {
        (WorkAreaDom.init_1.jk5 m)
      } else {
        (jr, m)
      }
    }
  }
WorkAreaDom.init_1.jk1 : St -> (u24, Z, St)
WorkAreaDom.init_1.jk1 m =
  (1, (Z/S +0), m)
WorkAreaDom.init_1.jk2 : Z -> St -> (u24, Z, St)
WorkAreaDom.init_1.jk2 v_l_numberOfworkAreas m =
  let (t22, m) = (jr_strOfLong v_l_numberOfworkAreas m)
  let (t23, m) = (jr_concat {{l:acf2f868d9665437851190cfeb5052f4}} t22 m)
  let (t24, m) = (Exception.new_1 t23 m)
  let (t25, m) = (jthrow t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
WorkAreaDom.init_1.jk3 : Z -> Z -> St -> (u24, Z, St)
WorkAreaDom.init_1.jk3 v_this v_l_workAreaNodeList m =
  let (t27, m) = (DomHelper.s_getInstance_0 m)
  let (t28, m) = (WorkAreaDom.sget_FRAMES m)
  let (t29, m) = (jm_item_1.hI v_l_workAreaNodeList (Z/S +0) m)
  let (t30, m) = (jm_getChildNodes_0 t29 m)
  let (t31, m) = (jm_getChildrenWithoutTextNodes_2.hSU t27 t28 t30 m)
  let (t32, m) = (WorkAreaDom.uset_canvasNodeList v_this t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
WorkAreaDom.init_1.jk4 : St -> (u24, Z, St)
WorkAreaDom.init_1.jk4 m =
  let (t34, m) = (Exception.new_1 {{l:beb2d4e9833d45746c7cb628c2c968ad}} m)
  let (t35, m) = (jthrow t34 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
WorkAreaDom.init_1.jk5 : St -> (Z, St)
WorkAreaDom.init_1.jk5 m =
  ((Z/S +0), m)
# jfn WorkAreaDom__new_1 1
WorkAreaDom.new_1 : Z -> St -> (Z, St)
WorkAreaDom.new_1 v_p_document m =
  let (t1, m) = (WorkAreaDom.clinit m)
  let (t2, m) = (jnew {{c:WorkAreaDom}} {{s:WorkAreaDom}} m)
  let v_this = t2
  let (t3, m) = (WorkAreaDom.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkAreaDom__m_getName_0 1
WorkAreaDom.m_getName_0 : Z -> St -> (Z, St)
WorkAreaDom.m_getName_0 v_this m =
  let (t1, m) = (WorkAreaDom.uget_name v_this m)
  (t1, m)
# jfn WorkAreaDom__m_getCanvasNodes_0 1
WorkAreaDom.m_getCanvasNodes_0 : Z -> St -> (Z, St)
WorkAreaDom.m_getCanvasNodes_0 v_this m =
  let (t1, m) = (WorkAreaDom.uget_canvasNodeList v_this m)
  (t1, m)

