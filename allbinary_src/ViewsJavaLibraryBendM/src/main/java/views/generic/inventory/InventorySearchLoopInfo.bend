# jlit dac8a7ea8d1971e97ab94d9c32d9049d 99 117 114 114 101 110 116 58 32
# jlit ff74f6e6626b096bcbe2310e87c1c0e3 32 110 117 109 58 32
# jlit 4c6646edf9b9769d32d98fe0588aa877 32 108 97 115 116 58 32
# jpackage views.generic.inventory
# jclass InventorySearchLoopInfo extends Object
# jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
# jglobal InventorySearchLoopInfo__sinit (Z/S +0)
# jfn InventorySearchLoopInfo__clinit 0
InventorySearchLoopInfo.clinit : St -> (Z, St)
InventorySearchLoopInfo.clinit m =
  let (t1, m) = (jr_gget {{g:InventorySearchLoopInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventorySearchLoopInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InventorySearchLoopInfo__initFields 1
InventorySearchLoopInfo.initFields : Z -> St -> (Z, St)
InventorySearchLoopInfo.initFields v_this m =
  let (t1, m) = (InventorySearchLoopInfo.uset_lastPage v_this (Z/S -1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearchLoopInfo.uset_currentPage v_this (Z/S -1) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (InventorySearchLoopInfo.uset_numberOfResultsOnCurrentPage v_this (Z/S +0) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (InventorySearchLoopInfo.uset_numberOfResults v_this (Z/S +0) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (InventorySearchLoopInfo.uset_CURRENT v_this {{l:dac8a7ea8d1971e97ab94d9c32d9049d}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (InventorySearchLoopInfo.uset_NUM v_this {{l:ff74f6e6626b096bcbe2310e87c1c0e3}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (InventorySearchLoopInfo.uset_LAST v_this {{l:4c6646edf9b9769d32d98fe0588aa877}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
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
# jfn InventorySearchLoopInfo__init_0 1
InventorySearchLoopInfo.init_0 : Z -> St -> (Z, St)
InventorySearchLoopInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearchLoopInfo.initFields v_this m)
    (t3, m)
  }
# jfn InventorySearchLoopInfo__new_0 0
InventorySearchLoopInfo.new_0 : St -> (Z, St)
InventorySearchLoopInfo.new_0 m =
  let (t1, m) = (InventorySearchLoopInfo.clinit m)
  let (t2, m) = (jnew {{c:InventorySearchLoopInfo}} {{s:InventorySearchLoopInfo}} m)
  let v_this = t2
  let (t3, m) = (InventorySearchLoopInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventorySearchLoopInfo__m_toString_0 1
InventorySearchLoopInfo.m_toString_0 : Z -> St -> (Z, St)
InventorySearchLoopInfo.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearchLoopInfo.uget_CURRENT v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (InventorySearchLoopInfo.uget_currentPage v_this m)
      let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (InventorySearchLoopInfo.uget_NUM v_this m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (InventorySearchLoopInfo.uget_numberOfResults v_this m)
          let (t13, m) = (jm_appendint_1.hI v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (InventorySearchLoopInfo.uget_LAST v_this m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (InventorySearchLoopInfo.uget_lastPage v_this m)
              let (t19, m) = (jm_appendint_1.hI v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
                (t21, m)
              }
            }
          }
        }
      }
    }
  }

