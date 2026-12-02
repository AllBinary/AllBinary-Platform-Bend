# jlit 265b05627a6df59dcdde3225b2dc2461 66 65 83 73 67 73 84 69 77
# jlit 86ecbf374b0dddd1215792cd1ea97bff 66 65 83 73 67 73 84 69 77 95 84 79 84 65 76
# jlit 574e0f1bd4c8f5c5558e6077a873cfdb 66 65 83 73 67 73 84 69 77 95 73 68
# jlit a259f47f5327c03646a105ac6cd0dacc 66 65 83 73 67 73 84 69 77 95 78 85 77 66 69 82
# jlit 083abf7ef290b589d498380806da8321 66 65 83 73 67 73 84 69 77 95 73 78 95 66 65 83 75 69 84 83
# jlit 86ee1e3256ed27590dbcc06e458076c1 66 65 83 73 67 73 84 69 77 95 87 69 73 71 72 84
# jlit 2944a31057c27e0fc712c4f4cd450944 66 65 83 73 67 73 84 69 77 95 78 69 87 95 79 82 95 85 83 69 68
# jlit 1448ca32b9ed2704073f4a16c0c43651 66 65 83 73 67 73 84 69 77 95 83 85 77 77 65 82 89
# jlit 41db96e5e110a93be79bdf8e7eb54f4c 66 65 83 73 67 73 84 69 77 95 68 73 83 84 82 73 66 85 84 79 82
# jlit 1a8b80f4fe9b5f4bf0f51e75e4e87612 66 65 83 73 67 73 84 69 77 95 73 68 85 83 69 68 66 89 68 73 83 84 82 73 66 85 84 79 82
# jlit 18bcf08bb6d4b69c994caf3053d5a20a 66 65 83 73 67 73 84 69 77 95 80 82 79 68 85 67 69 68 66 89
# jlit ed4d5cfccb2c3ad8f920801cda1bc2e0 66 65 83 73 67 73 84 69 77 95 80 82 79 68 85 67 84 73 79 78 68 65 84 69
# jlit 9de5ce2d51a79b60032916e07570ce33 66 65 83 73 67 73 84 69 77 95 83 84 65 82 84 80 82 79 68 85 67 84 73 79 78 68 65 84 69
# jlit cb73cb0ec3d5b0838684208219b80927 66 65 83 73 67 73 84 69 77 95 68 69 83 67 82 73 80 84 73 79 78
# jlit 1d6883b80ba197073d579dd60b433484 66 65 83 73 67 73 84 69 77 95 75 69 89 87 79 82 68 83
# jlit afca3e9b458edc45fe4e1ed8357d43f5 66 65 83 73 67 73 84 69 77 95 67 65 84 69 71 79 82 89
# jlit 8a862d77741cc925f9ac61249239e19c 66 65 83 73 67 73 84 69 77 95 84 89 80 69
# jlit 005e90520c5c3c11373724fcfa52ddac 66 65 83 73 67 73 84 69 77 95 73 77 71
# jlit f17dd72d766ce89dbe550089406d0a22 66 65 83 73 67 73 84 69 77 95 83 77 65 76 76 95 73 77 71
# jlit 3107f3d840c9352a3c327b973c25f497 66 65 83 73 67 73 84 69 77 95 77 69 68 73 85 77 95 73 77 71
# jlit 8b7921767bc1d7c08f97488566689962 66 65 83 73 67 73 84 69 77 95 76 65 82 71 69 95 73 77 71
# jlit 0a1c1423f807b0467ae389b5888b12c1 66 65 83 73 67 73 84 69 77 95 80 82 73 67 69
# jlit 0decd385c5d2afc19654642804e339a2 66 65 83 73 67 73 84 69 77 95 67 79 77 77 69 78 84
# jlit 6f02cf27eeaf338d556165625040d006 66 65 83 73 67 73 84 69 77 95 67 85 83 84 79 77 83
# jlit 5abedc1719c52587e4faef45ddc6f002 66 65 83 73 67 73 84 69 77 95 68 79 87 78 76 79 65 68 83
# jlit 9a384cc99d44da22824a8a7ea6fff3f0 66 65 83 73 67 73 84 69 77 95 71 82 79 85 80 83
# jlit c73c309e3ae02fb2648c83df2737a529 66 65 83 73 67 73 84 69 77 95 79 80 84 73 79 78 83
# jlit a51ad6db9e9011ef9de5a6271675cfc6 66 65 83 73 67 73 84 69 77 95 80 69 82 77 73 83 83 73 79 78 83
# jlit 15492936abc6fd330c778c089568975f 66 65 83 73 67 73 84 69 77 95 83 80 69 67 73 65 76 83
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItemData extends Object
# jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
# jglobal BasicItemData__sinit (Z/S +0)
# jglobal BasicItemData__sv_instance (Z/S +0)
# jfn BasicItemData__sget_instance 0
BasicItemData.sget_instance : St -> (Z, St)
BasicItemData.sget_instance m =
  let (t1, m) = (BasicItemData.clinit m)
  let (t2, m) = (jr_gget {{g:BasicItemData__sv_instance}} m)
  (t2, m)
# jfn BasicItemData__sset_instance 1
BasicItemData.sset_instance : Z -> St -> (Z, St)
BasicItemData.sset_instance v_v m =
  let (t1, m) = (BasicItemData.clinit m)
  let m = (jr_gset {{g:BasicItemData__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicItemData__clinit 0
BasicItemData.clinit : St -> (Z, St)
BasicItemData.clinit m =
  let (t1, m) = (jr_gget {{g:BasicItemData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicItemData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicItemData.new_0 m)
    let m = (jr_gset {{g:BasicItemData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicItemData__initFields 1
BasicItemData.initFields : Z -> St -> (Z, St)
BasicItemData.initFields v_this m =
  let (t1, m) = (BasicItemData.uset_ITEM v_this {{l:265b05627a6df59dcdde3225b2dc2461}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicItemData.uset_TOTAL v_this {{l:86ecbf374b0dddd1215792cd1ea97bff}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicItemData.uset_ID v_this {{l:574e0f1bd4c8f5c5558e6077a873cfdb}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (BasicItemData.uset_NUMBER v_this {{l:a259f47f5327c03646a105ac6cd0dacc}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (BasicItemData.uset_INBASKETS v_this {{l:083abf7ef290b589d498380806da8321}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (BasicItemData.uset_WEIGHT v_this {{l:86ee1e3256ed27590dbcc06e458076c1}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (BasicItemData.uset_NEWORUSED v_this {{l:2944a31057c27e0fc712c4f4cd450944}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (BasicItemData.uset_SUMMARY v_this {{l:1448ca32b9ed2704073f4a16c0c43651}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItemData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicItemData.initFields.jk3 : Z -> St -> (Z, St)
BasicItemData.initFields.jk3 v_this m =
  let (t49, m) = (BasicItemData.uset_DOWNLOADS v_this {{l:5abedc1719c52587e4faef45ddc6f002}} m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (BasicItemData.uset_GROUPS v_this {{l:9a384cc99d44da22824a8a7ea6fff3f0}} m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t53, m) = (BasicItemData.uset_OPTIONS v_this {{l:c73c309e3ae02fb2648c83df2737a529}} m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t55, m) = (BasicItemData.uset_PERMISSIONS v_this {{l:a51ad6db9e9011ef9de5a6271675cfc6}} m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t57, m) = (BasicItemData.uset_SPECIALS v_this {{l:15492936abc6fd330c778c089568975f}} m)
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
BasicItemData.initFields.jk2 : Z -> St -> (Z, St)
BasicItemData.initFields.jk2 v_this m =
  let (t33, m) = (BasicItemData.uset_TYPE v_this {{l:8a862d77741cc925f9ac61249239e19c}} m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (BasicItemData.uset_IMAGE v_this {{l:005e90520c5c3c11373724fcfa52ddac}} m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t37, m) = (BasicItemData.uset_SMALLIMAGE v_this {{l:f17dd72d766ce89dbe550089406d0a22}} m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t39, m) = (BasicItemData.uset_MEDIUMIMAGE v_this {{l:3107f3d840c9352a3c327b973c25f497}} m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t41, m) = (BasicItemData.uset_LARGEIMAGE v_this {{l:8b7921767bc1d7c08f97488566689962}} m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t43, m) = (BasicItemData.uset_PRICE v_this {{l:0a1c1423f807b0467ae389b5888b12c1}} m)
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t45, m) = (BasicItemData.uset_COMMENT v_this {{l:0decd385c5d2afc19654642804e339a2}} m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t47, m) = (BasicItemData.uset_CUSTOMS v_this {{l:6f02cf27eeaf338d556165625040d006}} m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItemData.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicItemData.initFields.jk1 : Z -> St -> (Z, St)
BasicItemData.initFields.jk1 v_this m =
  let (t17, m) = (BasicItemData.uset_DISTRIBUTOR v_this {{l:41db96e5e110a93be79bdf8e7eb54f4c}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (BasicItemData.uset_IDUSEDBYDISTRIBUTOR v_this {{l:1a8b80f4fe9b5f4bf0f51e75e4e87612}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (BasicItemData.uset_PRODUCEDBY v_this {{l:18bcf08bb6d4b69c994caf3053d5a20a}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (BasicItemData.uset_PRODUCTIONDATE v_this {{l:ed4d5cfccb2c3ad8f920801cda1bc2e0}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (BasicItemData.uset_STARTPRODUCTIONDATE v_this {{l:9de5ce2d51a79b60032916e07570ce33}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (BasicItemData.uset_DESCRIPTION v_this {{l:cb73cb0ec3d5b0838684208219b80927}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (BasicItemData.uset_KEYWORDS v_this {{l:1d6883b80ba197073d579dd60b433484}} m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (BasicItemData.uset_CATEGORY v_this {{l:afca3e9b458edc45fe4e1ed8357d43f5}} m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicItemData.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicItemData__init_0 1
BasicItemData.init_0 : Z -> St -> (Z, St)
BasicItemData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicItemData.initFields v_this m)
    (t3, m)
  }
# jfn BasicItemData__new_0 0
BasicItemData.new_0 : St -> (Z, St)
BasicItemData.new_0 m =
  let (t1, m) = (BasicItemData.clinit m)
  let (t2, m) = (jnew {{c:BasicItemData}} {{s:BasicItemData}} m)
  let v_this = t2
  let (t3, m) = (BasicItemData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicItemData__s_getInstance_0 0
BasicItemData.s_getInstance_0 : St -> (Z, St)
BasicItemData.s_getInstance_0 m =
  let (t1, m) = (BasicItemData.clinit m)
  let (t2, m) = (BasicItemData.sget_instance m)
  (t2, m)

