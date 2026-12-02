# jlit c1f723afebb6919c88df2c2c6fdbb928 77 121 67 97 110 118 97 115 58 58 77 121 67 97 110 118 97 115
# jlit 82b59fe139ddd473c2b98307fe6f5f60 77 121 67 97 110 118 97 115 58 58 112 97 117 115 101
# jlit c48f0c0be7e288546e8ed5afe1cdccd3 77 121 67 97 110 118 97 115 58 58 117 110 80 97 117 115 101
# jlit 90e79f0390771d60a9a858126fc4c225 115 101 116 70 117 108 108 83 99 114 101 101 110 77 111 100 101
# jlit 0751e6a10b897a8fe097d5c48d748274 115 105 122 101 67 104 97 110 103 101 100
# jlit df15488306391b076550fec87ed687d3 115 99 97 108 101 100 73 109 97 103 101 115
# jlit b77b0a9fa0d6d1db92e0dc2d4595811c 112 97 105 110 116
# jlit ad08d7d415ed847f3113c18ce589105e 111 110 68 105 115 112 108 97 121 67 104 97 110 103 101 69 118 101 110 116
# jlit 7835f3b8a7e981fe243f22caea94d74c 117 112 100 97 116 101 77 101 97 115 117 114 101 109 101 110 116
# jlit 0b8c92b2a09e143805df28229aec5943 32 102 111 110 116 47 100 105 115 112 108 97 121 32 119 105 100 116 104 58 32
# jlit 8af560edfeb629f47b2234d5f722b76b 32 102 111 110 116 47 100 105 115 112 108 97 121 32 104 101 105 103 104 116 58 32
# jlit 84b78b9ec5f1e950263551dea270bda9 65 98 111 117 116
# jlit 0e37fd5702a69fa070179143bdc4979e 79 112 116 105 111 110 115
# jlit 671493a2dde12be125dd3f3616f85e90 47 102 111 110 116 46 112 110 103
# jlit 0c5aac95349b878664089ff4bfd5e2b5 95 111 98 106
# jlit 9b482b7d2a4a0b7b78d81c9de20a2bcc 95 109 100 50
# jlit d95960502ec4e19195e870ebe77c088d 46 112 110 103
# jpackage org.allbinary.graphics.displayable
# jclass CanvasStrings extends Object
# jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
# jglobal CanvasStrings__sinit (Z/S +0)
# jglobal CanvasStrings__sv_instance (Z/S +0)
# jfn CanvasStrings__sget_instance 0
CanvasStrings.sget_instance : St -> (Z, St)
CanvasStrings.sget_instance m =
  let (t1, m) = (CanvasStrings.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasStrings__sv_instance}} m)
  (t2, m)
# jfn CanvasStrings__sset_instance 1
CanvasStrings.sset_instance : Z -> St -> (Z, St)
CanvasStrings.sset_instance v_v m =
  let (t1, m) = (CanvasStrings.clinit m)
  let m = (jr_gset {{g:CanvasStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn CanvasStrings__clinit 0
CanvasStrings.clinit : St -> (Z, St)
CanvasStrings.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CanvasStrings.new_0 m)
    let m = (jr_gset {{g:CanvasStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CanvasStrings__initFields 1
CanvasStrings.initFields : Z -> St -> (Z, St)
CanvasStrings.initFields v_this m =
  let (t1, m) = (CanvasStrings.uset_CONSTRUCTOR v_this {{l:c1f723afebb6919c88df2c2c6fdbb928}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasStrings.uset_PAUSE v_this {{l:82b59fe139ddd473c2b98307fe6f5f60}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CanvasStrings.uset_UN_PAUSE v_this {{l:c48f0c0be7e288546e8ed5afe1cdccd3}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CanvasStrings.uset_SET_FULL_SCREEN_MODE v_this {{l:90e79f0390771d60a9a858126fc4c225}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (CanvasStrings.uset_SIZE_CHANGED v_this {{l:0751e6a10b897a8fe097d5c48d748274}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CanvasStrings.uset_SCALED_IMAGES v_this {{l:df15488306391b076550fec87ed687d3}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (CanvasStrings.uset_PAINT v_this {{l:b77b0a9fa0d6d1db92e0dc2d4595811c}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (CanvasStrings.uset_ON_DISPLAY_CHANGE_EVENT v_this {{l:ad08d7d415ed847f3113c18ce589105e}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CanvasStrings.initFields.jk2 : Z -> St -> (Z, St)
CanvasStrings.initFields.jk2 v_this m =
  let (t35, m) = (CanvasStrings.uset_MD2_MODEL v_this {{l:9b482b7d2a4a0b7b78d81c9de20a2bcc}} m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t37, m) = (CanvasStrings.uset.PNG v_this {{l:d95960502ec4e19195e870ebe77c088d}} m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
CanvasStrings.initFields.jk1 : Z -> St -> (Z, St)
CanvasStrings.initFields.jk1 v_this m =
  let (t17, m) = (CanvasStrings.uset_UPDATE_MEASUREMENT v_this {{l:7835f3b8a7e981fe243f22caea94d74c}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (CanvasStrings.uset_FD_WIDTH v_this {{l:0b8c92b2a09e143805df28229aec5943}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (CanvasStrings.uset_FD_HEIGHT v_this {{l:8af560edfeb629f47b2234d5f722b76b}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (BasicArrayListUtil.s_getInstance_0 m)
        let (t24, m) = (jm_getImmutableInstance_0 t23 m)
        let (t25, m) = (CanvasStrings.uset_EMPTY_CHILD_NAME_LIST v_this t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (CanvasStrings.uset_ABOUT v_this {{l:84b78b9ec5f1e950263551dea270bda9}} m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t29, m) = (CanvasStrings.uset_OPTIONS v_this {{l:0e37fd5702a69fa070179143bdc4979e}} m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (CanvasStrings.uset_FONT_ATLAS v_this {{l:671493a2dde12be125dd3f3616f85e90}} m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t33, m) = (CanvasStrings.uset_OBJ_MODEL v_this {{l:0c5aac95349b878664089ff4bfd5e2b5}} m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CanvasStrings.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn CanvasStrings__init_0 1
CanvasStrings.init_0 : Z -> St -> (Z, St)
CanvasStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasStrings.initFields v_this m)
    (t3, m)
  }
# jfn CanvasStrings__new_0 0
CanvasStrings.new_0 : St -> (Z, St)
CanvasStrings.new_0 m =
  let (t1, m) = (CanvasStrings.clinit m)
  let (t2, m) = (jnew {{c:CanvasStrings}} {{s:CanvasStrings}} m)
  let v_this = t2
  let (t3, m) = (CanvasStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasStrings__s_getInstance_0 0
CanvasStrings.s_getInstance_0 : St -> (Z, St)
CanvasStrings.s_getInstance_0 m =
  let (t1, m) = (CanvasStrings.clinit m)
  let (t2, m) = (CanvasStrings.sget_instance m)
  (t2, m)

