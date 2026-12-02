# jlit a52fa6796091e346c33c4a461cb9cd72 77 117 115 116 32 104 97 118 101 32
# jlit 28158a82ae66e562955a0de86b76c875 73 110 118 101 110 116 111 114 121 73 116 101 109 86 105 101 119 32 97 110 100 32 110 111 116 58 32
# jlit 60864923b4f69e8c121774f084fb5f19 77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46
# jlit 17286226cc4d433539fc43a21e37a1b7 68 111 119 110 108 111 97 100 97 98 108 101 73 110 118 101 110 116 111 114 121 73 116 101 109 86 105 101 119 32 97 110 100 32 110 111 116 58 32
# jlit 6b402f46f3fdd689c25aab4d89992eec 115 112 101 99 105 102 105 99 32 84 89 80 69 95 73 68 32 97 110 100 32 110 111 116 58 32
# jlit 1adbb3bf26421b86131ed20abdf51dd8 86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114
# jlit 122f5cdf0eee9fcc6328838f783e7b97 97 110 100 32 110 111 116 58 32
# jpackage admin.taghelpers
# jclass InventoryItemViewParentTagHelper extends Object
# jglobal InventoryItemViewParentTagHelper__sinit (Z/S +0)
# jglobal InventoryItemViewParentTagHelper__sv_instance (Z/S +0)
# jfn InventoryItemViewParentTagHelper__sget_instance 0
InventoryItemViewParentTagHelper.sget_instance : St -> (Z, St)
InventoryItemViewParentTagHelper.sget_instance m =
  let (t1, m) = (InventoryItemViewParentTagHelper.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryItemViewParentTagHelper__sv_instance}} m)
  (t2, m)
# jfn InventoryItemViewParentTagHelper__sset_instance 1
InventoryItemViewParentTagHelper.sset_instance : Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.sset_instance v_v m =
  let (t1, m) = (InventoryItemViewParentTagHelper.clinit m)
  let m = (jr_gset {{g:InventoryItemViewParentTagHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn InventoryItemViewParentTagHelper__clinit 0
InventoryItemViewParentTagHelper.clinit : St -> (Z, St)
InventoryItemViewParentTagHelper.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryItemViewParentTagHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryItemViewParentTagHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InventoryItemViewParentTagHelper.new_0 m)
    let m = (jr_gset {{g:InventoryItemViewParentTagHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InventoryItemViewParentTagHelper__initFields 1
InventoryItemViewParentTagHelper.initFields : Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn InventoryItemViewParentTagHelper__init_0 1
InventoryItemViewParentTagHelper.init_0 : Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryItemViewParentTagHelper.initFields v_this m)
    (t3, m)
  }
# jfn InventoryItemViewParentTagHelper__new_0 0
InventoryItemViewParentTagHelper.new_0 : St -> (Z, St)
InventoryItemViewParentTagHelper.new_0 m =
  let (t1, m) = (InventoryItemViewParentTagHelper.clinit m)
  let (t2, m) = (jnew {{c:InventoryItemViewParentTagHelper}} {{s:InventoryItemViewParentTagHelper}} m)
  let v_this = t2
  let (t3, m) = (InventoryItemViewParentTagHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryItemViewParentTagHelper__s_getInstance_0 0
InventoryItemViewParentTagHelper.s_getInstance_0 : St -> (Z, St)
InventoryItemViewParentTagHelper.s_getInstance_0 m =
  let (t1, m) = (InventoryItemViewParentTagHelper.clinit m)
  let (t2, m) = (InventoryItemViewParentTagHelper.sget_instance m)
  (t2, m)
# jfn InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO 2
InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO : Z -> Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO v_this v_p_inventoryTag m =
  let v_l_inventoryTag = v_p_inventoryTag
  if (zne v_l_inventoryTag (Z/S +0)) {
    let (t1, m) = (jm_getHelper_0 v_l_inventoryTag m)
    let (t2, m) = (jm_checkForValidationViewHelper_1.hU v_this t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jm_getHelper_0 v_l_inventoryTag m)
      let v_l_validationViewHelper = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (jm_getViewObject_0 v_l_validationViewHelper m)
        let v_l_viewObject = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t8, m) = (jm_getTypeId_0 v_l_viewObject m)
          let (t9, m) = (InventoryItemView.sget_TYPE_ID m)
          let (jc, jr, m) = if (zne t8 t9) {
            let (t10, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t10
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:a52fa6796091e346c33c4a461cb9cd72}} m)
              let (t13, m) = (jr_gget {{g:jexc}} m)
              if (zne t13 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:28158a82ae66e562955a0de86b76c875}} m)
                let (t15, m) = (jr_gget {{g:jexc}} m)
                if (zne t15 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t16, m) = (jm_getHelper_0 v_l_inventoryTag m)
                  let (t17, m) = (jr_classNameOf t16 m)
                  let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
                  let (t19, m) = (jr_gget {{g:jexc}} m)
                  if (zne t19 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk1 v_l_stringBuffer m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk2 v_l_viewObject m)
          } else {
            (jr, m)
          }
        }
      }
    }
  } else {
    (InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk3 m)
  }
InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk1 : Z -> St -> (u24, Z, St)
InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk1 v_l_stringBuffer m =
  let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t21, m) = (Exception.new_1 t20 m)
  let (t22, m) = (jthrow t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk2 : Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk2 v_l_viewObject m =
  (v_l_viewObject, m)
InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk3 : St -> (Z, St)
InventoryItemViewParentTagHelper.m_getInventoryItemView_1.pO.jk3 m =
  let (t24, m) = (Exception.new_1 {{l:60864923b4f69e8c121774f084fb5f19}} m)
  let (t25, m) = (jthrow t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO 2
InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO : Z -> Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO v_this v_p_inventoryTag m =
  let v_l_inventoryTag = v_p_inventoryTag
  if (zne v_l_inventoryTag (Z/S +0)) {
    let (t1, m) = (jm_getHelper_0 v_l_inventoryTag m)
    let (t2, m) = (jm_checkForValidationViewHelper_1.hU v_this t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jm_getHelper_0 v_l_inventoryTag m)
      let v_l_validationViewHelper = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (jm_getViewObject_0 v_l_validationViewHelper m)
        let v_l_viewObject = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t8, m) = (jm_getTypeId_0 v_l_viewObject m)
          let (t9, m) = (DownloadableInventoryItemView.sget_TYPE_ID m)
          let (jc, jr, m) = if (zne t8 t9) {
            let (t10, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t10
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:a52fa6796091e346c33c4a461cb9cd72}} m)
              let (t13, m) = (jr_gget {{g:jexc}} m)
              if (zne t13 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:17286226cc4d433539fc43a21e37a1b7}} m)
                let (t15, m) = (jr_gget {{g:jexc}} m)
                if (zne t15 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t16, m) = (jm_getHelper_0 v_l_inventoryTag m)
                  let (t17, m) = (jr_classNameOf t16 m)
                  let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
                  let (t19, m) = (jr_gget {{g:jexc}} m)
                  if (zne t19 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk1 v_l_stringBuffer m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk2 v_l_viewObject m)
          } else {
            (jr, m)
          }
        }
      }
    }
  } else {
    (InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk3 m)
  }
InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk1 : Z -> St -> (u24, Z, St)
InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk1 v_l_stringBuffer m =
  let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t21, m) = (Exception.new_1 t20 m)
  let (t22, m) = (jthrow t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk2 : Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk2 v_l_viewObject m =
  (v_l_viewObject, m)
InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk3 : St -> (Z, St)
InventoryItemViewParentTagHelper.m_getDownloadableInventoryItemView_1.pO.jk3 m =
  let (t24, m) = (Exception.new_1 {{l:60864923b4f69e8c121774f084fb5f19}} m)
  let (t25, m) = (jthrow t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO 2
InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO : Z -> Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO v_this v_p_inventoryTag m =
  let v_l_inventoryTag = v_p_inventoryTag
  if (zne v_l_inventoryTag (Z/S +0)) {
    let (t1, m) = (jm_getHelper_0 v_l_inventoryTag m)
    let (t2, m) = (jm_checkForValidationViewHelper_1.hU v_this t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jm_getHelper_0 v_l_inventoryTag m)
      let v_l_validationViewHelper = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (jm_getViewObject_0 v_l_validationViewHelper m)
        let v_l_viewObject = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t8, m) = (jm_getTypeId_0 v_l_viewObject m)
          let (t9, m) = (InventoryItemView.sget_TYPE_ID m)
          let (t12, m) = if (zne t8 t9) { let (t10, m) = (jm_getTypeId_0 v_l_viewObject m); let (t11, m) = (DownloadableInventoryItemView.sget_TYPE_ID m); ((zne t10 t11), m) } else { (0, m) }
          let (jc, jr, m) = if t12 {
            let (t13, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:a52fa6796091e346c33c4a461cb9cd72}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:6b402f46f3fdd689c25aab4d89992eec}} m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t19, m) = (jm_getHelper_0 v_l_inventoryTag m)
                  let (t20, m) = (jr_classNameOf t19 m)
                  let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
                  let (t22, m) = (jr_gget {{g:jexc}} m)
                  if (zne t22 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk1 v_l_stringBuffer m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk2 v_l_viewObject m)
          } else {
            (jr, m)
          }
        }
      }
    }
  } else {
    (InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk3 m)
  }
InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk1 : Z -> St -> (u24, Z, St)
InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk1 v_l_stringBuffer m =
  let (t23, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t24, m) = (Exception.new_1 t23 m)
  let (t25, m) = (jthrow t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk2 : Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk2 v_l_viewObject m =
  (v_l_viewObject, m)
InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk3 : St -> (Z, St)
InventoryItemViewParentTagHelper.m_getRequestMapInterface_1.pO.jk3 m =
  let (t27, m) = (Exception.new_1 {{l:60864923b4f69e8c121774f084fb5f19}} m)
  let (t28, m) = (jthrow t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO 2
InventoryItemViewParentTagHelper.m_checkForValidationViewHelper_1.pO : Z -> Z -> St -> (Z, St)
InventoryItemViewParentTagHelper.m_checkForValidationViewHelper_1.pO v_this v_p_helperObject m =
  let v_l_helperObject = v_p_helperObject
  let (t1, m) = (jclass v_l_helperObject m)
  let (t2, m) = (jisa t1 {{c:ValidationViewHelper}} m)
  let (t3, m) = (jnot (zb t2) m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:a52fa6796091e346c33c4a461cb9cd72}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:1adbb3bf26421b86131ed20abdf51dd8}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:122f5cdf0eee9fcc6328838f783e7b97}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (jr_classNameOf v_l_helperObject m)
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t16, m) = (Exception.new_1 t15 m)
              let (t17, m) = (jthrow t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

