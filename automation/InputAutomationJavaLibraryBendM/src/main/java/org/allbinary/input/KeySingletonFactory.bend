# jlit 1983d9cd9fbd08678157b7ab40b20674 83 116 97 116 105 99 32 66 108 111 99 107
# jlit 40de6b64797eec7190c7e1eb27dc3132 75 101 121 83 105 110 103 108 101 70 97 99 116 111 114 121
# jpackage org.allbinary.input
# jclass KeySingletonFactory extends Object
# jfield KeySingletonFactory logUtil
# jglobal KeySingletonFactory__sinit (Z/S +0)
# jglobal KeySingletonFactory__sv_keyStringHashtable (Z/S +0)
# jfn KeySingletonFactory__sget_keyStringHashtable 0
KeySingletonFactory.sget_keyStringHashtable : St -> (Z, St)
KeySingletonFactory.sget_keyStringHashtable m =
  let (t1, m) = (KeySingletonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:KeySingletonFactory__sv_keyStringHashtable}} m)
  (t2, m)
# jfn KeySingletonFactory__sset_keyStringHashtable 1
KeySingletonFactory.sset_keyStringHashtable : Z -> St -> (Z, St)
KeySingletonFactory.sset_keyStringHashtable v_v m =
  let (t1, m) = (KeySingletonFactory.clinit m)
  let m = (jr_gset {{g:KeySingletonFactory__sv_keyStringHashtable}} v_v m)
  (v_v, m)
# jglobal KeySingletonFactory__sv_keyArray (Z/S +0)
# jfn KeySingletonFactory__sget_keyArray 0
KeySingletonFactory.sget_keyArray : St -> (Z, St)
KeySingletonFactory.sget_keyArray m =
  let (t1, m) = (KeySingletonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:KeySingletonFactory__sv_keyArray}} m)
  (t2, m)
# jfn KeySingletonFactory__sset_keyArray 1
KeySingletonFactory.sset_keyArray : Z -> St -> (Z, St)
KeySingletonFactory.sset_keyArray v_v m =
  let (t1, m) = (KeySingletonFactory.clinit m)
  let m = (jr_gset {{g:KeySingletonFactory__sv_keyArray}} v_v m)
  (v_v, m)
# jfn KeySingletonFactory__clinit 0
KeySingletonFactory.clinit : St -> (Z, St)
KeySingletonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:KeySingletonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeySingletonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashtable_0 t5 m)
    let m = (jr_gset {{g:KeySingletonFactory__sv_keyStringHashtable}} t6 m)
    let (t8, m) = (AwtKeyEvent.sget_VK_0 m)
    let (t9, m) = (AwtKeyEvent.sget_VK_1 m)
    let (t10, m) = (AwtKeyEvent.sget_VK_2 m)
    let (t11, m) = (AwtKeyEvent.sget_VK_3 m)
    let (t12, m) = (AwtKeyEvent.sget_VK_4 m)
    let (t13, m) = (AwtKeyEvent.sget_VK_5 m)
    let (t14, m) = (AwtKeyEvent.sget_VK_6 m)
    let (t15, m) = (AwtKeyEvent.sget_VK_7 m)
    let (t16, m) = (AwtKeyEvent.sget_VK_8 m)
    let (t17, m) = (AwtKeyEvent.sget_VK_9 m)
    let (t18, m) = (AwtKeyEvent.sget_VK_A m)
    let (t19, m) = (AwtKeyEvent.sget_VK_B m)
    let (t20, m) = (AwtKeyEvent.sget_VK_C m)
    let (t21, m) = (AwtKeyEvent.sget_VK_D m)
    let (t22, m) = (AwtKeyEvent.sget_VK_E m)
    let (t23, m) = (AwtKeyEvent.sget_VK_F m)
    let (t24, m) = (AwtKeyEvent.sget_VK_G m)
    let (t25, m) = (AwtKeyEvent.sget_VK_H m)
    let (t26, m) = (AwtKeyEvent.sget_VK_I m)
    let (t27, m) = (AwtKeyEvent.sget_VK_J m)
    let (t28, m) = (AwtKeyEvent.sget_VK_K m)
    let (t29, m) = (AwtKeyEvent.sget_VK_L m)
    let (t30, m) = (AwtKeyEvent.sget_VK_M m)
    let (t31, m) = (AwtKeyEvent.sget_VK_N m)
    let (t32, m) = (AwtKeyEvent.sget_VK_O m)
    let (t33, m) = (AwtKeyEvent.sget_VK_Q m)
    let (t34, m) = (AwtKeyEvent.sget_VK_R m)
    let (t35, m) = (AwtKeyEvent.sget_VK_S m)
    let (t36, m) = (AwtKeyEvent.sget_VK_T m)
    let (t37, m) = (AwtKeyEvent.sget_VK_U m)
    let (t38, m) = (AwtKeyEvent.sget_VK_V m)
    let (t39, m) = (AwtKeyEvent.sget_VK_W m)
    let (t40, m) = (AwtKeyEvent.sget_VK_X m)
    let (t41, m) = (AwtKeyEvent.sget_VK_Y m)
    let (t42, m) = (AwtKeyEvent.sget_VK_Z m)
    let (t43, m) = (AwtKeyEvent.sget_VK_NUMPAD0 m)
    let (t44, m) = (AwtKeyEvent.sget_VK_NUMPAD1 m)
    let (t45, m) = (AwtKeyEvent.sget_VK_NUMPAD2 m)
    let (t46, m) = (AwtKeyEvent.sget_VK_NUMPAD3 m)
    let (t47, m) = (AwtKeyEvent.sget_VK_NUMPAD4 m)
    let (t48, m) = (AwtKeyEvent.sget_VK_NUMPAD5 m)
    let (t49, m) = (AwtKeyEvent.sget_VK_NUMPAD6 m)
    let (t50, m) = (AwtKeyEvent.sget_VK_NUMPAD7 m)
    let (t51, m) = (AwtKeyEvent.sget_VK_NUMPAD8 m)
    let (t52, m) = (AwtKeyEvent.sget_VK_NUMPAD9 m)
    let (t53, m) = (AwtKeyEvent.sget_VK_NUM_LOCK m)
    let (t54, m) = (AwtKeyEvent.sget_VK_F1 m)
    let (t55, m) = (AwtKeyEvent.sget_VK_F2 m)
    let (t56, m) = (AwtKeyEvent.sget_VK_F3 m)
    let (t57, m) = (AwtKeyEvent.sget_VK_F4 m)
    let (t58, m) = (AwtKeyEvent.sget_VK_F5 m)
    let (t59, m) = (AwtKeyEvent.sget_VK_F6 m)
    let (t60, m) = (AwtKeyEvent.sget_VK_F7 m)
    let (t61, m) = (AwtKeyEvent.sget_VK_F8 m)
    let (t62, m) = (AwtKeyEvent.sget_VK_F9 m)
    let (t63, m) = (AwtKeyEvent.sget_VK_F10 m)
    let (t64, m) = (AwtKeyEvent.sget_VK_F11 m)
    let (t65, m) = (AwtKeyEvent.sget_VK_F12 m)
    let (t66, m) = (AwtKeyEvent.sget_VK_F13 m)
    let (t67, m) = (AwtKeyEvent.sget_VK_F14 m)
    let (t68, m) = (AwtKeyEvent.sget_VK_F15 m)
    let (t69, m) = (AwtKeyEvent.sget_VK_F16 m)
    let (t70, m) = (AwtKeyEvent.sget_VK_F17 m)
    let (t71, m) = (AwtKeyEvent.sget_VK_F18 m)
    let (t72, m) = (AwtKeyEvent.sget_VK_F19 m)
    let (t73, m) = (AwtKeyEvent.sget_VK_F20 m)
    let (t74, m) = (AwtKeyEvent.sget_VK_F21 m)
    let (t75, m) = (AwtKeyEvent.sget_VK_F22 m)
    let (t76, m) = (AwtKeyEvent.sget_VK_F23 m)
    let (t77, m) = (AwtKeyEvent.sget_VK_F24 m)
    let (t78, m) = (AwtKeyEvent.sget_VK_ACCEPT m)
    let (t79, m) = (AwtKeyEvent.sget_VK_ADD m)
    let (t80, m) = (AwtKeyEvent.sget_VK_AGAIN m)
    let (t81, m) = (AwtKeyEvent.sget_VK_ALL_CANDIDATES m)
    let (t82, m) = (AwtKeyEvent.sget_VK_ALPHANUMERIC m)
    let (t83, m) = (AwtKeyEvent.sget_VK_ALT m)
    let (t84, m) = (AwtKeyEvent.sget_VK_ALT_GRAPH m)
    let (t85, m) = (AwtKeyEvent.sget_VK_AMPERSAND m)
    let (t86, m) = (AwtKeyEvent.sget_VK_ASTERISK m)
    let (t87, m) = (AwtKeyEvent.sget_VK_AT m)
    let (t88, m) = (AwtKeyEvent.sget_VK_BACK_QUOTE m)
    let (t89, m) = (AwtKeyEvent.sget_VK_BACK_SLASH m)
    let (t90, m) = (AwtKeyEvent.sget_VK_BACK_SPACE m)
    let (t91, m) = (AwtKeyEvent.sget_VK_BEGIN m)
    let (t92, m) = (AwtKeyEvent.sget_VK_BRACELEFT m)
    let (t93, m) = (AwtKeyEvent.sget_VK_BRACERIGHT m)
    let (t94, m) = (AwtKeyEvent.sget_VK_CANCEL m)
    let (t95, m) = (AwtKeyEvent.sget_VK_CAPS_LOCK m)
    let (t96, m) = (AwtKeyEvent.sget_VK_CIRCUMFLEX m)
    let (t97, m) = (AwtKeyEvent.sget_VK_CLEAR m)
    let (t98, m) = (AwtKeyEvent.sget_VK_CLOSE_BRACKET m)
    let (t99, m) = (AwtKeyEvent.sget_VK_CODE_INPUT m)
    let (t100, m) = (AwtKeyEvent.sget_VK_COLON m)
    let (t101, m) = (AwtKeyEvent.sget_VK_COMMA m)
    let (t102, m) = (AwtKeyEvent.sget_VK_COMPOSE m)
    let (t103, m) = (AwtKeyEvent.sget_VK_CONTEXT_MENU m)
    let (t104, m) = (AwtKeyEvent.sget_VK_CONTROL m)
    let (t105, m) = (AwtKeyEvent.sget_VK_CONVERT m)
    let (t106, m) = (AwtKeyEvent.sget_VK_COPY m)
    let (t107, m) = (AwtKeyEvent.sget_VK_CUT m)
    let (t108, m) = (AwtKeyEvent.sget_VK_DEAD_ABOVEDOT m)
    let (t109, m) = (AwtKeyEvent.sget_VK_DEAD_ABOVERING m)
    let (t110, m) = (AwtKeyEvent.sget_VK_DEAD_ACUTE m)
    let (t111, m) = (AwtKeyEvent.sget_VK_DEAD_BREVE m)
    let (t112, m) = (AwtKeyEvent.sget_VK_DEAD_CARON m)
    let (t113, m) = (AwtKeyEvent.sget_VK_DEAD_CEDILLA m)
    let (t114, m) = (AwtKeyEvent.sget_VK_DEAD_CIRCUMFLEX m)
    let (t115, m) = (AwtKeyEvent.sget_VK_DEAD_DIAERESIS m)
    let (t116, m) = (AwtKeyEvent.sget_VK_DEAD_DOUBLEACUTE m)
    let (t117, m) = (AwtKeyEvent.sget_VK_DEAD_GRAVE m)
    let (t118, m) = (AwtKeyEvent.sget_VK_DEAD_IOTA m)
    let (t119, m) = (AwtKeyEvent.sget_VK_DEAD_MACRON m)
    let (t120, m) = (AwtKeyEvent.sget_VK_DEAD_OGONEK m)
    let (t121, m) = (AwtKeyEvent.sget_VK_DEAD_SEMIVOICED_SOUND m)
    let (t122, m) = (AwtKeyEvent.sget_VK_DEAD_TILDE m)
    let (t123, m) = (AwtKeyEvent.sget_VK_DEAD_VOICED_SOUND m)
    let (t124, m) = (AwtKeyEvent.sget_VK_DECIMAL m)
    let (t125, m) = (AwtKeyEvent.sget_VK_DELETE m)
    let (t126, m) = (AwtKeyEvent.sget_VK_DIVIDE m)
    let (t127, m) = (AwtKeyEvent.sget_VK_DOLLAR m)
    let (t128, m) = (AwtKeyEvent.sget_VK_DOWN m)
    let (t129, m) = (AwtKeyEvent.sget_VK_END m)
    let (t130, m) = (AwtKeyEvent.sget_VK_ENTER m)
    let (t131, m) = (AwtKeyEvent.sget_VK_EQUALS m)
    let (t132, m) = (AwtKeyEvent.sget_VK_ESCAPE m)
    let (t133, m) = (AwtKeyEvent.sget_VK_EURO_SIGN m)
    let (t134, m) = (AwtKeyEvent.sget_VK_EXCLAMATION_MARK m)
    let (t135, m) = (AwtKeyEvent.sget_VK_FINAL m)
    let (t136, m) = (AwtKeyEvent.sget_VK_FIND m)
    let (t137, m) = (AwtKeyEvent.sget_VK_FULL_WIDTH m)
    let (t138, m) = (AwtKeyEvent.sget_VK_GREATER m)
    let (t139, m) = (AwtKeyEvent.sget_VK_HALF_WIDTH m)
    let (t140, m) = (AwtKeyEvent.sget_VK_HELP m)
    let (t141, m) = (AwtKeyEvent.sget_VK_HIRAGANA m)
    let (t142, m) = (AwtKeyEvent.sget_VK_HOME m)
    let (t143, m) = (AwtKeyEvent.sget_VK_INPUT_METHOD_ON_OFF m)
    let (t144, m) = (AwtKeyEvent.sget_VK_INSERT m)
    let (t145, m) = (AwtKeyEvent.sget_VK_INVERTED_EXCLAMATION_MARK m)
    let (t146, m) = (AwtKeyEvent.sget_VK_JAPANESE_HIRAGANA m)
    let (t147, m) = (AwtKeyEvent.sget_VK_JAPANESE_KATAKANA m)
    let (t148, m) = (AwtKeyEvent.sget_VK_JAPANESE_ROMAN m)
    let (t149, m) = (AwtKeyEvent.sget_VK_KANA m)
    let (t150, m) = (AwtKeyEvent.sget_VK_KANA_LOCK m)
    let (t151, m) = (AwtKeyEvent.sget_VK_KANJI m)
    let (t152, m) = (AwtKeyEvent.sget_VK_KATAKANA m)
    let (t153, m) = (AwtKeyEvent.sget_VK_KP_DOWN m)
    let (t154, m) = (AwtKeyEvent.sget_VK_KP_LEFT m)
    let (t155, m) = (AwtKeyEvent.sget_VK_KP_RIGHT m)
    let (t156, m) = (AwtKeyEvent.sget_VK_KP_UP m)
    let (t157, m) = (AwtKeyEvent.sget_VK_LEFT m)
    let (t158, m) = (AwtKeyEvent.sget_VK_LEFT_PARENTHESIS m)
    let (t159, m) = (AwtKeyEvent.sget_VK_LESS m)
    let (t160, m) = (AwtKeyEvent.sget_VK_META m)
    let (t161, m) = (AwtKeyEvent.sget_VK_MINUS m)
    let (t162, m) = (AwtKeyEvent.sget_VK_MODECHANGE m)
    let (t163, m) = (AwtKeyEvent.sget_VK_MULTIPLY m)
    let (t164, m) = (AwtKeyEvent.sget_VK_NONCONVERT m)
    let (t165, m) = (AwtKeyEvent.sget_VK_NUMBER_SIGN m)
    let (t166, m) = (AwtKeyEvent.sget_VK_OPEN_BRACKET m)
    let (t167, m) = (AwtKeyEvent.sget_VK_PAGE_DOWN m)
    let (t168, m) = (AwtKeyEvent.sget_VK_PAGE_UP m)
    let (t169, m) = (AwtKeyEvent.sget_VK_PASTE m)
    let (t170, m) = (AwtKeyEvent.sget_VK_PAUSE m)
    let (t171, m) = (AwtKeyEvent.sget_VK_PERIOD m)
    let (t172, m) = (AwtKeyEvent.sget_VK_PLUS m)
    let (t173, m) = (AwtKeyEvent.sget_VK_PREVIOUS_CANDIDATE m)
    let (t174, m) = (AwtKeyEvent.sget_VK_PRINTSCREEN m)
    let (t175, m) = (AwtKeyEvent.sget_VK_PROPS m)
    let (t176, m) = (AwtKeyEvent.sget_VK_QUOTE m)
    let (t177, m) = (AwtKeyEvent.sget_VK_QUOTEDBL m)
    let (t178, m) = (AwtKeyEvent.sget_VK_RIGHT m)
    let (t179, m) = (AwtKeyEvent.sget_VK_RIGHT_PARENTHESIS m)
    let (t180, m) = (AwtKeyEvent.sget_VK_SCROLL_LOCK m)
    let (t181, m) = (AwtKeyEvent.sget_VK_SEMICOLON m)
    let (t182, m) = (AwtKeyEvent.sget_VK_SEPARATER m)
    let (t183, m) = (AwtKeyEvent.sget_VK_SEPARATOR m)
    let (t184, m) = (AwtKeyEvent.sget_VK_SHIFT m)
    let (t185, m) = (AwtKeyEvent.sget_VK_SLASH m)
    let (t186, m) = (AwtKeyEvent.sget_VK_SPACE m)
    let (t187, m) = (AwtKeyEvent.sget_VK_STOP m)
    let (t188, m) = (AwtKeyEvent.sget_VK_SUBTRACT m)
    let (t189, m) = (AwtKeyEvent.sget_VK_TAB m)
    let (t190, m) = (AwtKeyEvent.sget_VK_UNDEFINED m)
    let (t191, m) = (AwtKeyEvent.sget_VK_UNDERSCORE m)
    let (t192, m) = (AwtKeyEvent.sget_VK_UNDO m)
    let (t193, m) = (AwtKeyEvent.sget_VK_UP m)
    let (t194, m) = (AwtKeyEvent.sget_VK_WINDOWS m)
    let (t195, m) = (jr_arrayOfList [t8, t9, t10, t11, t12, t13, t14, t15, t16, t17, t18, t19, t20, t21, t22, t23, t24, t25, t26, t27, t28, t29, t30, t31, t32, t33, t34, t35, t36, t37, t38, t39, t40, t41, t42, t43, t44, t45, t46, t47, t48, t49, t50, t51, t52, t53, t54, t55, t56, t57, t58, t59, t60, t61, t62, t63, t64, t65, t66, t67, t68, t69, t70, t71, t72, t73, t74, t75, t76, t77, t78, t79, t80, t81, t82, t83, t84, t85, t86, t87, t88, t89, t90, t91, t92, t93, t94, t95, t96, t97, t98, t99, t100, t101, t102, t103, t104, t105, t106, t107, t108, t109, t110, t111, t112, t113, t114, t115, t116, t117, t118, t119, t120, t121, t122, t123, t124, t125, t126, t127, t128, t129, t130, t131, t132, t133, t134, t135, t136, t137, t138, t139, t140, t141, t142, t143, t144, t145, t146, t147, t148, t149, t150, t151, t152, t153, t154, t155, t156, t157, t158, t159, t160, t161, t162, t163, t164, t165, t166, t167, t168, t169, t170, t171, t172, t173, t174, t175, t176, t177, t178, t179, t180, t181, t182, t183, t184, t185, t186, t187, t188, t189, t190, t191, t192, t193, t194] m)
    let m = (jr_gset {{g:KeySingletonFactory__sv_keyArray}} t195 m)
    let (t196, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t196
    let (t197, m) = (jr_gget {{g:jexc}} m)
    if (zne t197 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t198, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t198
      let (t199, m) = (jr_gget {{g:jexc}} m)
      if (zne t199 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_STATIC_BLOCK = {{l:1983d9cd9fbd08678157b7ab40b20674}}
        let (jc, jr, m) = (KeySingletonFactory.clinit.jl1 m)
        let (t212, m) = (jr_gget {{g:jexc}} m)
        let (t214, m) = if (zne t212 (Z/S +0)) { let (t213, m) = (jr_catch {{c:Exception}} m); (t213, m) } else { (0, m) }
        let (jc, jr, m) = if t214 {
          let (t215, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t215
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t217, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t218, m) = (jm_put_4.hSSSU v_l_logUtil t217 {{l:40de6b64797eec7190c7e1eb27dc3132}} v_l_STATIC_BLOCK v_l_e m)
          let (t219, m) = (jr_gget {{g:jexc}} m)
          if (zne t219 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t220, m) = (jr_gget {{g:jexc}} m)
          if (zne t220 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
KeySingletonFactory.clinit.jl1 : St -> (u24, Z, St)
KeySingletonFactory.clinit.jl1 m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N72130 = 1
  let (jc, jr, v_l_index, v_jfirst_N72130, m) = (KeySingletonFactory.clinit.jl2 v_l_index v_jfirst_N72130 m)
  let (t211, m) = (jr_gget {{g:jexc}} m)
  if (zne t211 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
KeySingletonFactory.clinit.jl2 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeySingletonFactory.clinit.jl2 v_l_index v_jfirst_N72130 m =
  let (v_l_index, m) = if (^ v_jfirst_N72130 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72130 = 0
  let (t200, m) = (KeySingletonFactory.uget_keyArray (Z/S +0) m)
  let (t201, m) = (jr_alen t200 m)
  if (^ (zlt v_l_index t201) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72130, m)
  } else {
    let (t202, m) = (KeySingletonFactory.uget_keyArray (Z/S +0) m)
    let (t203, m) = (jr_aget t202 v_l_index m)
    let (t204, m) = (AwtKeyEvent.s_getKeyText_1.hO t203 m)
    let v_l_keyAsString = t204
    let (t205, m) = (jr_gget {{g:jexc}} m)
    if (zne t205 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72130, m)
    } else {
      let (t206, m) = (KeySingletonFactory.sget_keyStringHashtable m)
      let (t207, m) = (KeySingletonFactory.uget_keyArray (Z/S +0) m)
      let (t208, m) = (jr_aget t207 v_l_index m)
      let (t209, m) = (jm_put_2.hSO t206 v_l_keyAsString t208 m)
      let (t210, m) = (jr_gget {{g:jexc}} m)
      if (zne t210 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72130, m)
      } else {
        (KeySingletonFactory.clinit.jl2 v_l_index v_jfirst_N72130 m)
      }
    }
  }
# jfn KeySingletonFactory__initFields 1
KeySingletonFactory.initFields : Z -> St -> (Z, St)
KeySingletonFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (KeySingletonFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeySingletonFactory__init_0 1
KeySingletonFactory.init_0 : Z -> St -> (Z, St)
KeySingletonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeySingletonFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeySingletonFactory__new_0 0
KeySingletonFactory.new_0 : St -> (Z, St)
KeySingletonFactory.new_0 m =
  let (t1, m) = (KeySingletonFactory.clinit m)
  let (t2, m) = (jnew {{c:KeySingletonFactory}} {{s:KeySingletonFactory}} m)
  let v_this = t2
  let (t3, m) = (KeySingletonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeySingletonFactory__s_getHashtable_0 0
KeySingletonFactory.s_getHashtable_0 : St -> (Z, St)
KeySingletonFactory.s_getHashtable_0 m =
  let (t1, m) = (KeySingletonFactory.clinit m)
  let (t2, m) = (KeySingletonFactory.sget_keyStringHashtable m)
  (t2, m)
# jfn KeySingletonFactory__s_getInstance_1__pI 1
KeySingletonFactory.s_getInstance_1.pI : Z -> St -> (Z, St)
KeySingletonFactory.s_getInstance_1.pI v_p_index m =
  let (t1, m) = (KeySingletonFactory.clinit m)
  let v_l_index = v_p_index
  let (t2, m) = (Integer.s_valueOf_1.hI v_l_index m)
  (t2, m)
# jfn KeySingletonFactory__s_getArray_0 0
KeySingletonFactory.s_getArray_0 : St -> (Z, St)
KeySingletonFactory.s_getArray_0 m =
  let (t1, m) = (KeySingletonFactory.clinit m)
  let (t2, m) = (KeySingletonFactory.sget_keyArray m)
  (t2, m)

