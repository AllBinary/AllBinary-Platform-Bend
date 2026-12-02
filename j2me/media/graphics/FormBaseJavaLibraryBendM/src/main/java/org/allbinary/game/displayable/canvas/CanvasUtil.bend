# jlit 488ed9726d38f27d00dea04df3baea35 85 78 75 78 79 87 78 32 75 69 89
# jpackage org.allbinary.game.displayable.canvas
# jclass CanvasUtil extends Object
# jglobal CanvasUtil__sinit (Z/S +0)
# jfn CanvasUtil__clinit 0
CanvasUtil.clinit : St -> (Z, St)
CanvasUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CanvasUtil__initFields 1
CanvasUtil.initFields : Z -> St -> (Z, St)
CanvasUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn CanvasUtil__init_0 1
CanvasUtil.init_0 : Z -> St -> (Z, St)
CanvasUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CanvasUtil__new_0 0
CanvasUtil.new_0 : St -> (Z, St)
CanvasUtil.new_0 m =
  let (t1, m) = (CanvasUtil.clinit m)
  let (t2, m) = (jnew {{c:CanvasUtil}} {{s:CanvasUtil}} m)
  let v_this = t2
  let (t3, m) = (CanvasUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasUtil__s_getKeyName_1__pI 1
CanvasUtil.s_getKeyName_1.pI : Z -> St -> (Z, St)
CanvasUtil.s_getKeyName_1.pI v_p_key m =
  let (t1, m) = (CanvasUtil.clinit m)
  let v_l_key = v_p_key
  let (t2, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let v_l_commonPhoneStrings = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Canvas.sget_UP m)
    if (zeq v_l_key t4) {
      let (t5, m) = (jgetf_UP v_l_commonPhoneStrings m)
      (t5, m)
    } else {
      let (t6, m) = (Canvas.sget_DOWN m)
      if (zeq v_l_key t6) {
        let (t7, m) = (jgetf_DOWN v_l_commonPhoneStrings m)
        (t7, m)
      } else {
        let (t8, m) = (Canvas.sget_RIGHT m)
        if (zeq v_l_key t8) {
          let (t9, m) = (jgetf_RIGHT v_l_commonPhoneStrings m)
          (t9, m)
        } else {
          let (t10, m) = (Canvas.sget_LEFT m)
          if (zeq v_l_key t10) {
            let (t11, m) = (jgetf_LEFT v_l_commonPhoneStrings m)
            (t11, m)
          } else {
            let (t12, m) = (Canvas.sget_FIRE m)
            if (zeq v_l_key t12) {
              let (t13, m) = (jgetf_FIRE v_l_commonPhoneStrings m)
              (t13, m)
            } else {
              ({{l:488ed9726d38f27d00dea04df3baea35}}, m)
            }
          }
        }
      }
    }
  }

