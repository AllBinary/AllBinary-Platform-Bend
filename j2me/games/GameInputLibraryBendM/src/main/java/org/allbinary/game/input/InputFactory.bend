# jlit c9ce84aa2679a682f4070792c8f98b81 75 101 121 67 111 100 101 58 32
# jlit f0e9f6652c13552c5df2099e5e995e3b 68 101 118 105 99 101 73 100 58 32
# jlit 756bc78fd5960bcb72368b7d356478ad 87 97 114 110 105 110 103 32 105 100 58 32
# jpackage org.allbinary.game.input
# jclass InputFactory extends Object
# jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
# jglobal InputFactory__sinit (Z/S +0)
# jglobal InputFactory__sv_instance (Z/S +0)
# jfn InputFactory__sget_instance 0
InputFactory.sget_instance : St -> (Z, St)
InputFactory.sget_instance m =
  let (t1, m) = (InputFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InputFactory__sv_instance}} m)
  (t2, m)
# jfn InputFactory__sset_instance 1
InputFactory.sset_instance : Z -> St -> (Z, St)
InputFactory.sset_instance v_v m =
  let (t1, m) = (InputFactory.clinit m)
  let m = (jr_gset {{g:InputFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InputFactory__clinit 0
InputFactory.clinit : St -> (Z, St)
InputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:InputFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn InputFactory__initFields 1
InputFactory.initFields : Z -> St -> (Z, St)
InputFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InputFactory.uset_KEY_CODE_LABEL v_this {{l:c9ce84aa2679a682f4070792c8f98b81}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (InputFactory.uset_DEVICE_ID_LABEL v_this {{l:f0e9f6652c13552c5df2099e5e995e3b}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
          let (t12, m) = (jm_getMin_0 t11 m)
          let (t13, m) = (InputFactory.uset_MAX v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (InputFactory.uget_MAX v_this m)
            let (t16, m) = (jr_newArray t15 m)
            let (t17, m) = (InputFactory.uset_inputIntegerArray v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (InputFactory.uget_commonStrings v_this m)
              let (t20, m) = (jgetf_UNKNOWN t19 m)
              let (t21, m) = (Input.new_2 (Z/S +0) t20 m)
              let (t22, m) = (InputFactory.uset_NO_INPUT v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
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
# jfn InputFactory__s_getInstance_0 0
InputFactory.s_getInstance_0 : St -> (Z, St)
InputFactory.s_getInstance_0 m =
  let (t1, m) = (InputFactory.clinit m)
  let (t2, m) = (InputFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (InputFactory.new_0 m)
    let (t6, m) = (InputFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (InputFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn InputFactory__init_0 1
InputFactory.init_0 : Z -> St -> (Z, St)
InputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputFactory.initFields v_this m)
    let (t4, m) = (InputFactory.uget_inputIntegerArray v_this m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_size = t5
    let v_l_index = (Z/S +0)
    let v_jfirst_N68488 = 1
    let (jc, jr, v_l_index, v_jfirst_N68488, m) = (InputFactory.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N68488 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
InputFactory.init_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputFactory.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N68488 m =
  let (v_l_index, m) = if (^ v_jfirst_N68488 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68488 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68488, m)
  } else {
    let (t6, m) = (InputFactory.uget_inputIntegerArray v_this m)
    let (t7, m) = (InputFactory.uget_NO_INPUT v_this m)
    let (t8, m) = (jr_aset t6 v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68488, m)
    } else {
      (InputFactory.init_0.jl1 v_this v_l_size v_l_index v_jfirst_N68488 m)
    }
  }
# jfn InputFactory__new_0 0
InputFactory.new_0 : St -> (Z, St)
InputFactory.new_0 m =
  let (t1, m) = (InputFactory.clinit m)
  let (t2, m) = (jnew {{c:InputFactory}} {{s:InputFactory}} m)
  let v_this = t2
  let (t3, m) = (InputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputFactory__m_add_2__pIO__xint_Input 3
InputFactory.m_add_2.pIO.xint_Input : Z -> Z -> Z -> St -> (Z, St)
InputFactory.m_add_2.pIO.xint_Input v_this v_p_id v_p_input m =
  let v_l_id = v_p_id
  let v_l_input = v_p_input
  let (t1, m) = (InputFactory.uget_inputIntegerArray v_this m)
  let (t2, m) = (jr_aset t1 v_l_id v_l_input m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputFactory__m_getInstanceById_1__pI 2
InputFactory.m_getInstanceById_1.pI : Z -> Z -> St -> (Z, St)
InputFactory.m_getInstanceById_1.pI v_this v_p_id m =
  let v_l_id = v_p_id
  let (v_l_id, m) = if (zlt v_l_id (Z/S +0)) {
    let v_l_id = (ji (jlsub (Z/S +0) v_l_id))
    (v_l_id, m)
  } else {
    (v_l_id, m)
  }
  let (t1, m) = (InputFactory.uget_inputIntegerArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  if (zgt v_l_id t2) {
    let (t3, m) = (InputFactory.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (jm_append_1.hS t4 {{l:756bc78fd5960bcb72368b7d356478ad}} m)
    let (t6, m) = (jm_appendint_1.hI t5 v_l_id m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (InputFactory.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_GET_INSTANCE t8 m)
    let (t10, m) = (jm_putF_3.hSOS t3 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (InputFactory.uget_NO_INPUT v_this m)
      (t12, m)
    }
  } else {
    let (t13, m) = (InputFactory.uget_inputIntegerArray v_this m)
    let (t14, m) = (jr_aget t13 v_l_id m)
    (t14, m)
  }

