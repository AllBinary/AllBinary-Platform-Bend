# jpackage org.allbinary.input
# jclass KeyUtil extends Object
# jglobal KeyUtil__sinit (Z/S +0)
# jfn KeyUtil__clinit 0
KeyUtil.clinit : St -> (Z, St)
KeyUtil.clinit m =
  let (t1, m) = (jr_gget {{g:KeyUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyUtil__initFields 1
KeyUtil.initFields : Z -> St -> (Z, St)
KeyUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn KeyUtil__init_0 1
KeyUtil.init_0 : Z -> St -> (Z, St)
KeyUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeyUtil__new_0 0
KeyUtil.new_0 : St -> (Z, St)
KeyUtil.new_0 m =
  let (t1, m) = (KeyUtil.clinit m)
  let (t2, m) = (jnew {{c:KeyUtil}} {{s:KeyUtil}} m)
  let v_this = t2
  let (t3, m) = (KeyUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyUtil__s_isNormallyDisplayed_1__pI 1
KeyUtil.s_isNormallyDisplayed_1.pI : Z -> St -> (Z, St)
KeyUtil.s_isNormallyDisplayed_1.pI v_p_keyCode m =
  let (t1, m) = (KeyUtil.clinit m)
  let v_l_keyCode = v_p_keyCode
  let v_jcont_N65655 = 0
  let (jc, jr, m) = (KeyUtil.s_isNormallyDisplayed_1.pI.jl1 v_l_keyCode m)
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
KeyUtil.s_isNormallyDisplayed_1.pI.jl1 : Z -> St -> (u24, Z, St)
KeyUtil.s_isNormallyDisplayed_1.pI.jl1 v_l_keyCode m =
  let v_jswitch_N65655 = v_l_keyCode
  let (t2, m) = (AwtKeyEvent.sget_VK_SPACE m)
  let (t4, m) = if (zeq v_jswitch_N65655 t2) { (1, m) } else { let (t3, m) = (AwtKeyEvent.sget_VK_COMMA m); ((zeq v_jswitch_N65655 t3), m) }
  let (t6, m) = if t4 { (1, m) } else { let (t5, m) = (AwtKeyEvent.sget_VK_MINUS m); ((zeq v_jswitch_N65655 t5), m) }
  let (t8, m) = if t6 { (1, m) } else { let (t7, m) = (AwtKeyEvent.sget_VK_PERIOD m); ((zeq v_jswitch_N65655 t7), m) }
  let (t10, m) = if t8 { (1, m) } else { let (t9, m) = (AwtKeyEvent.sget_VK_SLASH m); ((zeq v_jswitch_N65655 t9), m) }
  let (t12, m) = if t10 { (1, m) } else { let (t11, m) = (AwtKeyEvent.sget_VK_0 m); ((zeq v_jswitch_N65655 t11), m) }
  let (t14, m) = if t12 { (1, m) } else { let (t13, m) = (AwtKeyEvent.sget_VK_1 m); ((zeq v_jswitch_N65655 t13), m) }
  let (t16, m) = if t14 { (1, m) } else { let (t15, m) = (AwtKeyEvent.sget_VK_2 m); ((zeq v_jswitch_N65655 t15), m) }
  let (t18, m) = if t16 { (1, m) } else { let (t17, m) = (AwtKeyEvent.sget_VK_3 m); ((zeq v_jswitch_N65655 t17), m) }
  let (t20, m) = if t18 { (1, m) } else { let (t19, m) = (AwtKeyEvent.sget_VK_4 m); ((zeq v_jswitch_N65655 t19), m) }
  let (t22, m) = if t20 { (1, m) } else { let (t21, m) = (AwtKeyEvent.sget_VK_5 m); ((zeq v_jswitch_N65655 t21), m) }
  let (t24, m) = if t22 { (1, m) } else { let (t23, m) = (AwtKeyEvent.sget_VK_6 m); ((zeq v_jswitch_N65655 t23), m) }
  let (t26, m) = if t24 { (1, m) } else { let (t25, m) = (AwtKeyEvent.sget_VK_7 m); ((zeq v_jswitch_N65655 t25), m) }
  let (t28, m) = if t26 { (1, m) } else { let (t27, m) = (AwtKeyEvent.sget_VK_8 m); ((zeq v_jswitch_N65655 t27), m) }
  let (t30, m) = if t28 { (1, m) } else { let (t29, m) = (AwtKeyEvent.sget_VK_9 m); ((zeq v_jswitch_N65655 t29), m) }
  let (t32, m) = if t30 { (1, m) } else { let (t31, m) = (AwtKeyEvent.sget_VK_SEMICOLON m); ((zeq v_jswitch_N65655 t31), m) }
  let (t34, m) = if t32 { (1, m) } else { let (t33, m) = (AwtKeyEvent.sget_VK_EQUALS m); ((zeq v_jswitch_N65655 t33), m) }
  let (t36, m) = if t34 { (1, m) } else { let (t35, m) = (AwtKeyEvent.sget_VK_A m); ((zeq v_jswitch_N65655 t35), m) }
  let (t38, m) = if t36 { (1, m) } else { let (t37, m) = (AwtKeyEvent.sget_VK_B m); ((zeq v_jswitch_N65655 t37), m) }
  let (t40, m) = if t38 { (1, m) } else { let (t39, m) = (AwtKeyEvent.sget_VK_C m); ((zeq v_jswitch_N65655 t39), m) }
  let (t42, m) = if t40 { (1, m) } else { let (t41, m) = (AwtKeyEvent.sget_VK_D m); ((zeq v_jswitch_N65655 t41), m) }
  let (t44, m) = if t42 { (1, m) } else { let (t43, m) = (AwtKeyEvent.sget_VK_E m); ((zeq v_jswitch_N65655 t43), m) }
  let (t46, m) = if t44 { (1, m) } else { let (t45, m) = (AwtKeyEvent.sget_VK_F m); ((zeq v_jswitch_N65655 t45), m) }
  let (t48, m) = if t46 { (1, m) } else { let (t47, m) = (AwtKeyEvent.sget_VK_G m); ((zeq v_jswitch_N65655 t47), m) }
  let (t50, m) = if t48 { (1, m) } else { let (t49, m) = (AwtKeyEvent.sget_VK_H m); ((zeq v_jswitch_N65655 t49), m) }
  let (t52, m) = if t50 { (1, m) } else { let (t51, m) = (AwtKeyEvent.sget_VK_I m); ((zeq v_jswitch_N65655 t51), m) }
  let (t54, m) = if t52 { (1, m) } else { let (t53, m) = (AwtKeyEvent.sget_VK_J m); ((zeq v_jswitch_N65655 t53), m) }
  let (t56, m) = if t54 { (1, m) } else { let (t55, m) = (AwtKeyEvent.sget_VK_K m); ((zeq v_jswitch_N65655 t55), m) }
  let (t58, m) = if t56 { (1, m) } else { let (t57, m) = (AwtKeyEvent.sget_VK_L m); ((zeq v_jswitch_N65655 t57), m) }
  let (t60, m) = if t58 { (1, m) } else { let (t59, m) = (AwtKeyEvent.sget_VK_M m); ((zeq v_jswitch_N65655 t59), m) }
  let (t62, m) = if t60 { (1, m) } else { let (t61, m) = (AwtKeyEvent.sget_VK_N m); ((zeq v_jswitch_N65655 t61), m) }
  let (t64, m) = if t62 { (1, m) } else { let (t63, m) = (AwtKeyEvent.sget_VK_O m); ((zeq v_jswitch_N65655 t63), m) }
  let (t66, m) = if t64 { (1, m) } else { let (t65, m) = (AwtKeyEvent.sget_VK_P m); ((zeq v_jswitch_N65655 t65), m) }
  let (t68, m) = if t66 { (1, m) } else { let (t67, m) = (AwtKeyEvent.sget_VK_Q m); ((zeq v_jswitch_N65655 t67), m) }
  let (t70, m) = if t68 { (1, m) } else { let (t69, m) = (AwtKeyEvent.sget_VK_R m); ((zeq v_jswitch_N65655 t69), m) }
  let (t72, m) = if t70 { (1, m) } else { let (t71, m) = (AwtKeyEvent.sget_VK_S m); ((zeq v_jswitch_N65655 t71), m) }
  let (t74, m) = if t72 { (1, m) } else { let (t73, m) = (AwtKeyEvent.sget_VK_T m); ((zeq v_jswitch_N65655 t73), m) }
  let (t76, m) = if t74 { (1, m) } else { let (t75, m) = (AwtKeyEvent.sget_VK_U m); ((zeq v_jswitch_N65655 t75), m) }
  let (t78, m) = if t76 { (1, m) } else { let (t77, m) = (AwtKeyEvent.sget_VK_V m); ((zeq v_jswitch_N65655 t77), m) }
  let (t80, m) = if t78 { (1, m) } else { let (t79, m) = (AwtKeyEvent.sget_VK_W m); ((zeq v_jswitch_N65655 t79), m) }
  let (t82, m) = if t80 { (1, m) } else { let (t81, m) = (AwtKeyEvent.sget_VK_X m); ((zeq v_jswitch_N65655 t81), m) }
  let (t84, m) = if t82 { (1, m) } else { let (t83, m) = (AwtKeyEvent.sget_VK_Y m); ((zeq v_jswitch_N65655 t83), m) }
  let (t86, m) = if t84 { (1, m) } else { let (t85, m) = (AwtKeyEvent.sget_VK_Z m); ((zeq v_jswitch_N65655 t85), m) }
  let (t88, m) = if t86 { (1, m) } else { let (t87, m) = (AwtKeyEvent.sget_VK_OPEN_BRACKET m); ((zeq v_jswitch_N65655 t87), m) }
  let (t90, m) = if t88 { (1, m) } else { let (t89, m) = (AwtKeyEvent.sget_VK_BACK_SLASH m); ((zeq v_jswitch_N65655 t89), m) }
  let (t92, m) = if t90 { (1, m) } else { let (t91, m) = (AwtKeyEvent.sget_VK_CLOSE_BRACKET m); ((zeq v_jswitch_N65655 t91), m) }
  let (t94, m) = if t92 { (1, m) } else { let (t93, m) = (AwtKeyEvent.sget_VK_NUMPAD0 m); ((zeq v_jswitch_N65655 t93), m) }
  let (t96, m) = if t94 { (1, m) } else { let (t95, m) = (AwtKeyEvent.sget_VK_NUMPAD1 m); ((zeq v_jswitch_N65655 t95), m) }
  let (t98, m) = if t96 { (1, m) } else { let (t97, m) = (AwtKeyEvent.sget_VK_NUMPAD2 m); ((zeq v_jswitch_N65655 t97), m) }
  let (t100, m) = if t98 { (1, m) } else { let (t99, m) = (AwtKeyEvent.sget_VK_NUMPAD3 m); ((zeq v_jswitch_N65655 t99), m) }
  let (t102, m) = if t100 { (1, m) } else { let (t101, m) = (AwtKeyEvent.sget_VK_NUMPAD4 m); ((zeq v_jswitch_N65655 t101), m) }
  let (t104, m) = if t102 { (1, m) } else { let (t103, m) = (AwtKeyEvent.sget_VK_NUMPAD5 m); ((zeq v_jswitch_N65655 t103), m) }
  let (t106, m) = if t104 { (1, m) } else { let (t105, m) = (AwtKeyEvent.sget_VK_NUMPAD6 m); ((zeq v_jswitch_N65655 t105), m) }
  let (t108, m) = if t106 { (1, m) } else { let (t107, m) = (AwtKeyEvent.sget_VK_NUMPAD7 m); ((zeq v_jswitch_N65655 t107), m) }
  let (t110, m) = if t108 { (1, m) } else { let (t109, m) = (AwtKeyEvent.sget_VK_NUMPAD8 m); ((zeq v_jswitch_N65655 t109), m) }
  let (t112, m) = if t110 { (1, m) } else { let (t111, m) = (AwtKeyEvent.sget_VK_NUMPAD9 m); ((zeq v_jswitch_N65655 t111), m) }
  let (t114, m) = if t112 { (1, m) } else { let (t113, m) = (AwtKeyEvent.sget_VK_MULTIPLY m); ((zeq v_jswitch_N65655 t113), m) }
  let (t116, m) = if t114 { (1, m) } else { let (t115, m) = (AwtKeyEvent.sget_VK_ADD m); ((zeq v_jswitch_N65655 t115), m) }
  let (t118, m) = if t116 { (1, m) } else { let (t117, m) = (AwtKeyEvent.sget_VK_SEPARATER m); ((zeq v_jswitch_N65655 t117), m) }
  let (t120, m) = if t118 { (1, m) } else { let (t119, m) = (AwtKeyEvent.sget_VK_SUBTRACT m); ((zeq v_jswitch_N65655 t119), m) }
  let (t122, m) = if t120 { (1, m) } else { let (t121, m) = (AwtKeyEvent.sget_VK_DECIMAL m); ((zeq v_jswitch_N65655 t121), m) }
  let (t124, m) = if t122 { (1, m) } else { let (t123, m) = (AwtKeyEvent.sget_VK_DIVIDE m); ((zeq v_jswitch_N65655 t123), m) }
  if t124 {
    (1, (Z/S +1), m)
  } else {
    (1, (Z/S +0), m)
  }

