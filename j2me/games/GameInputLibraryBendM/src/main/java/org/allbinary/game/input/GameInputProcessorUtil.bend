# jpackage org.allbinary.game.input
# jclass GameInputProcessorUtil extends Object
# jglobal GameInputProcessorUtil__sinit (Z/S +0)
# jfn GameInputProcessorUtil__clinit 0
GameInputProcessorUtil.clinit : St -> (Z, St)
GameInputProcessorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputProcessorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputProcessorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInputProcessorUtil__initFields 1
GameInputProcessorUtil.initFields : Z -> St -> (Z, St)
GameInputProcessorUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInputProcessorUtil__init_0 1
GameInputProcessorUtil.init_0 : Z -> St -> (Z, St)
GameInputProcessorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputProcessorUtil.initFields v_this m)
    (t3, m)
  }
# jfn GameInputProcessorUtil__new_0 0
GameInputProcessorUtil.new_0 : St -> (Z, St)
GameInputProcessorUtil.new_0 m =
  let (t1, m) = (GameInputProcessorUtil.clinit m)
  let (t2, m) = (jnew {{c:GameInputProcessorUtil}} {{s:GameInputProcessorUtil}} m)
  let v_this = t2
  let (t3, m) = (GameInputProcessorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputProcessorUtil__s_init_1__pA 1
GameInputProcessorUtil.s_init_1.pA : Z -> St -> (Z, St)
GameInputProcessorUtil.s_init_1.pA v_p_inputProcessorArray m =
  let (t1, m) = (GameInputProcessorUtil.clinit m)
  let v_l_inputProcessorArray = v_p_inputProcessorArray
  let (t2, m) = (GameInputProcessor.s_getInstance_0 m)
  let v_l_noInputProcessor = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_MAX t4 m)
    let v_l_total = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N66597 = 1
      let (jc, jr, v_l_index, v_jfirst_N66597, m) = (GameInputProcessorUtil.s_init_1.pA.jl1 v_l_inputProcessorArray v_l_noInputProcessor v_l_total v_l_index v_jfirst_N66597 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GameInputProcessorUtil.s_init_1.pA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameInputProcessorUtil.s_init_1.pA.jl1 v_l_inputProcessorArray v_l_noInputProcessor v_l_total v_l_index v_jfirst_N66597 m =
  let (v_l_index, m) = if (^ v_jfirst_N66597 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66597 = 0
  if (^ (zlt v_l_index v_l_total) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66597, m)
  } else {
    let (t7, m) = (jr_aget v_l_inputProcessorArray v_l_index m)
    let v_l_inputProcessorCanBeNull = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66597, m)
    } else {
      let (jc, jr, m) = if (zeq v_l_inputProcessorCanBeNull (Z/S +0)) {
        let (t9, m) = (jr_aset v_l_inputProcessorArray v_l_index v_l_noInputProcessor m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GameInputProcessorUtil.s_init_1.pA.jl1 v_l_inputProcessorArray v_l_noInputProcessor v_l_total v_l_index v_jfirst_N66597 m)
        1: (1, jr, v_l_index, v_jfirst_N66597, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N66597, m)
        _: (GameInputProcessorUtil.s_init_1.pA.jl1 v_l_inputProcessorArray v_l_noInputProcessor v_l_total v_l_index v_jfirst_N66597 m)
      }
    }
  }

