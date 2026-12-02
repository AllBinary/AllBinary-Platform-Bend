# jlit 0e797ce3c2c23b287326db44f11fa7b3 112 97 121 109 101 110 116 103 97 116 101 119 97 121 73 100
# jpackage org.allbinary.data.generator
# jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
# jfield PaymentGatewayIdGenerator IDFILE
# jglobal PaymentGatewayIdGenerator__sinit (Z/S +0)
# jfn PaymentGatewayIdGenerator__clinit 0
PaymentGatewayIdGenerator.clinit : St -> (Z, St)
PaymentGatewayIdGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayIdGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayIdGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (UniqueIdGenerator.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayIdGenerator__initFields 1
PaymentGatewayIdGenerator.initFields : Z -> St -> (Z, St)
PaymentGatewayIdGenerator.initFields v_this m =
  let (t1, m) = (PaymentGatewayIdGenerator.uset_IDFILE v_this {{l:0e797ce3c2c23b287326db44f11fa7b3}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentGatewayIdGenerator__init_0 1
PaymentGatewayIdGenerator.init_0 : Z -> St -> (Z, St)
PaymentGatewayIdGenerator.init_0 v_this m =
  let (t1, m) = (UniqueIdGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayIdGenerator.initFields v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (URLGLOBALS.s_getMainPath_0 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (PATH_GLOBALS.s_getInstance_0 m)
        let (t10, m) = (jgetf_INIT_PATH t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (PaymentGatewayIdGenerator.uget_IDFILE v_this m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (UniqueIdGenerator.sget_EXT m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t20, m) = (PaymentGatewayIdGenerator.uget_IDFILE v_this m)
              let (t21, m) = (UniqueIdGenerator.m_setFile_2.hSS v_this t19 t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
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
# jfn PaymentGatewayIdGenerator__new_0 0
PaymentGatewayIdGenerator.new_0 : St -> (Z, St)
PaymentGatewayIdGenerator.new_0 m =
  let (t1, m) = (PaymentGatewayIdGenerator.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayIdGenerator}} {{s:PaymentGatewayIdGenerator}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayIdGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

