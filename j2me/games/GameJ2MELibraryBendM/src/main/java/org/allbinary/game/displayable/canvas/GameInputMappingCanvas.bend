# jlit c781da28c502f6d8294d11ab539a574e 71 97 109 101 73 110 112 117 116 77 97 112 112 105 110 103 67 97 110 118 97 115
# jlit 5a4db0ff52c23552dcc3b8d5d2e3fb50 67 111 110 116 114 111 108 115
# jlit e8a841222a52ee89d793f667424943a7 68 101 102 97 117 108 116
# jlit cf021f7e272ac0c88e50823f19ed3f92 72 101 108 112 32 80 97 105 110 116 97 98 108 101 32 69 120 99 101 112 116 105 111 110
# jlit 221a2ee9559a497f6298e92e4e084fef 82 97 119 32 68 101 118 105 99 101 32 75 101 121 32 67 111 100 101 58 32
# jlit 77927e66740bf9c329bc85445dce83a4 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114
# jlit f5ce838aefdaf9e7a6dde44c9bdf31ba 83 116 97 114 116 32 80 97 115 115 101 100 32 71 97 109 101 75 101 121 58 32
# jlit 93c2813bf1c250593d01421cc8397a8e 32 73 110 112 117 116 58 32
# jlit 29369cf9437b855f8690e1e7b3f627ed 83 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32
# jlit bf59c56a3b7a6c35c1ba1a4ff6175ad0 115 101 116 83 101 108 101 99 116 101 100 65 99 116 105 111 110
# jlit 578b011038731917bd86479311f58537 83 116 97 114 116 32 71 97 109 101 75 101 121 58 32
# jlit f873ff97b1df8df1d44a9ceec3ba65f6 103 97 109 101 65 99 116 105 111 110 67 114 117 100
# jlit 8ea7560cbdcc5d3a39489e0edbbb21f8 65 108 114 101 97 100 121 32 77 97 112 112 101 100 32 73 110 112 117 116 58 32
# jlit 6209a48fcf202374f850c1c375c783c6 97 100 100 78 101 119 77 97 112 112 105 110 103
# jlit 639d056f60cb633c008ca68dfab924ec 65 100 100 32 75 101 121 32 77 97 112 112 105 110 103 32 58 32 71 97 109 101 75 101 121 58 32
# jlit 3b099ffada67cef3972624d9f0d80f12 85 110 97 98 108 101 32 116 111 32 97 100 100 32 77 97 112 112 105 110 103 32 115 105 110 99 101 32 111 110 101 32 97 108 114 101 97 100 121 32 101 120 105 115 116 115 32 111 114 32 105 115 32 77 69 78 85 44 32 72 79 77 69 44 32 111 114 32 66 65 67 75 32 107 101 121 32 97 110 100 32 115 101 116 116 105 110 103 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 32 116 111 32 119 104 97 116 32 105 116 32 105 115 32 97 108 114 101 97 100 121 32 109 97 112 112 101 100 32 116 111
# jlit 43c545ee0a67009465e4075803a2a78e 100 101 108 101 116 101 67 117 114 114 101 110 116 77 97 112 112 105 110 103
# jlit 3fb05272e246e2307f23bc68efa92f69 82 101 109 111 118 101 32 75 101 121 32 77 97 112 112 105 110 103 58 32 71 97 109 101 75 101 121 58 32
# jlit ad68e4be48cecccaf2e95b7fa6feafb0 67 97 110 39 116 32 82 101 109 111 118 101 32 76 97 115 116 32 75 101 121 32 77 97 112 112 105 110 103
# jpackage org.allbinary.game.displayable.canvas
# jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
# jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
# jglobal GameInputMappingCanvas__sinit (Z/S +0)
# jglobal GameInputMappingCanvas__sv_NAME (Z/S +0)
# jfn GameInputMappingCanvas__sget_NAME 0
GameInputMappingCanvas.sget_NAME : St -> (Z, St)
GameInputMappingCanvas.sget_NAME m =
  let (t1, m) = (GameInputMappingCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputMappingCanvas__sv_NAME}} m)
  (t2, m)
# jfn GameInputMappingCanvas__sset_NAME 1
GameInputMappingCanvas.sset_NAME : Z -> St -> (Z, St)
GameInputMappingCanvas.sset_NAME v_v m =
  let (t1, m) = (GameInputMappingCanvas.clinit m)
  let m = (jr_gset {{g:GameInputMappingCanvas__sv_NAME}} v_v m)
  (v_v, m)
# jglobal GameInputMappingCanvas__sv_DISPLAY (Z/S +0)
# jfn GameInputMappingCanvas__sget_DISPLAY 0
GameInputMappingCanvas.sget_DISPLAY : St -> (Z, St)
GameInputMappingCanvas.sget_DISPLAY m =
  let (t1, m) = (GameInputMappingCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputMappingCanvas__sv_DISPLAY}} m)
  (t2, m)
# jfn GameInputMappingCanvas__sset_DISPLAY 1
GameInputMappingCanvas.sset_DISPLAY : Z -> St -> (Z, St)
GameInputMappingCanvas.sset_DISPLAY v_v m =
  let (t1, m) = (GameInputMappingCanvas.clinit m)
  let m = (jr_gset {{g:GameInputMappingCanvas__sv_DISPLAY}} v_v m)
  (v_v, m)
# jglobal GameInputMappingCanvas__sv_DEFAULT (Z/S +0)
# jfn GameInputMappingCanvas__sget_DEFAULT 0
GameInputMappingCanvas.sget_DEFAULT : St -> (Z, St)
GameInputMappingCanvas.sget_DEFAULT m =
  let (t1, m) = (GameInputMappingCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputMappingCanvas__sv_DEFAULT}} m)
  (t2, m)
# jfn GameInputMappingCanvas__sset_DEFAULT 1
GameInputMappingCanvas.sset_DEFAULT : Z -> St -> (Z, St)
GameInputMappingCanvas.sset_DEFAULT v_v m =
  let (t1, m) = (GameInputMappingCanvas.clinit m)
  let m = (jr_gset {{g:GameInputMappingCanvas__sv_DEFAULT}} v_v m)
  (v_v, m)
# jfn GameInputMappingCanvas__clinit 0
GameInputMappingCanvas.clinit : St -> (Z, St)
GameInputMappingCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMappingCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMappingCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (GameCommandCanvas.clinit m)
    let m = (jr_gset {{g:GameInputMappingCanvas__sv_NAME}} {{l:c781da28c502f6d8294d11ab539a574e}} m)
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let (t7, m) = (jgetf_EMPTY_STRING t6 m)
    let (t8, m) = (Command.sget_SCREEN m)
    let (t9, m) = (Command.new_4 {{l:5a4db0ff52c23552dcc3b8d5d2e3fb50}} t7 t8 (Z/S +2) m)
    let m = (jr_gset {{g:GameInputMappingCanvas__sv_DISPLAY}} t9 m)
    let (t11, m) = (StringUtil.s_getInstance_0 m)
    let (t12, m) = (jgetf_EMPTY_STRING t11 m)
    let (t13, m) = (Command.sget_SCREEN m)
    let (t14, m) = (Command.new_4 {{l:e8a841222a52ee89d793f667424943a7}} t12 t13 (Z/S +2) m)
    let m = (jr_gset {{g:GameInputMappingCanvas__sv_DEFAULT}} t14 m)
    ((Z/S +0), m)
  }
# jfn GameInputMappingCanvas__initFields 1
GameInputMappingCanvas.initFields : Z -> St -> (Z, St)
GameInputMappingCanvas.initFields v_this m =
  let (t1, m) = (GameKeyFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NONE t1 m)
  let (t3, m) = (GameInputMappingCanvas.uset_NONE v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameInputMappingCanvas.uget_NONE v_this m)
    let (t6, m) = (GameInputMappingCanvas.uset_selectedGameKey v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GameInputMappingCanvas.uget_NONE v_this m)
      let (t9, m) = (GameInputMappingCanvas.uset_selectedInput v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (InputFactory.s_getInstance_0 m)
        let (t12, m) = (GameInputMappingCanvas.uset_inputFactory v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameInputMappingCanvas__init_4 5
GameInputMappingCanvas.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.init_4 v_this v_p_abeClientInformation v_p_commandListener v_p_allBinaryGameLayerManager v_p_helpPaintable m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_commandListener = v_p_commandListener
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_helpPaintable = v_p_helpPaintable
  let (t1, m) = (GameInputMappingCanvas.sget_NAME m)
  let (t2, m) = (jm_getBackgroundBasicColor_0 v_l_allBinaryGameLayerManager m)
  let (t3, m) = (jm_getForegroundBasicColor_0 v_l_allBinaryGameLayerManager m)
  let (t4, m) = (GameCommandCanvas.init_4 v_this v_l_commandListener t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (GameInputMappingCanvas.initFields v_this m)
    let (t7, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
    let (t8, m) = (GameInputMappingCanvas.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_START t8 m)
    let (t10, m) = (GameInputMappingCanvas.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_CONSTRUCTOR t10 m)
    let (t12, m) = (jm_putF_3.hSOS t7 t9 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zeq v_l_helpPaintable (Z/S +0)) {
        let (t14, m) = (Exception.new_1 {{l:cf021f7e272ac0c88e50823f19ed3f92}} m)
        let (t15, m) = (jthrow t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t17, m) = (GameInputMappingCanvas.uset_abeClientInformation v_this v_l_abeClientInformation m)
        let (t18, m) = (GameInputMappingCanvas.uset_helpPaintable v_this v_l_helpPaintable m)
        let (t19, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
        let (t20, m) = (jm_getPersistentInputMappingInstance_0 t19 m)
        let (t21, m) = (GameInputMappingCanvas.uset_inputMapping v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (ProcessPaintable.new_0 m)
          let (t24, m) = (GameInputMappingCanvas.uset_paintable v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (ColorFillPaintableFactory.s_getInstance_0 m)
            let (t27, m) = (jm_getBackgroundBasicColor_0 v_l_allBinaryGameLayerManager m)
            let (t28, m) = (jm_getInstance_2.hUZ.xBasicColor_boolean t26 t27 (Z/S +0) m)
            let (t29, m) = (GameInputMappingCanvas.uset_colorFillPaintable v_this t28 m)
            (GameInputMappingCanvas.init_4.jk1 m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
GameInputMappingCanvas.init_4.jk1 : St -> (Z, St)
GameInputMappingCanvas.init_4.jk1 m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInputMappingCanvas__new_4 4
GameInputMappingCanvas.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.new_4 v_p_abeClientInformation v_p_commandListener v_p_allBinaryGameLayerManager v_p_helpPaintable m =
  let (t1, m) = (GameInputMappingCanvas.clinit m)
  let (t2, m) = (jnew {{c:GameInputMappingCanvas}} {{s:GameInputMappingCanvas}} m)
  let v_this = t2
  let (t3, m) = (GameInputMappingCanvas.init_4 v_this v_p_abeClientInformation v_p_commandListener v_p_allBinaryGameLayerManager v_p_helpPaintable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputMappingCanvas__m_close_0 1
GameInputMappingCanvas.m_close_0 : Z -> St -> (Z, St)
GameInputMappingCanvas.m_close_0 v_this m =
  let (t1, m) = (GameCommandCanvas.m_close_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMappingCanvas.uget_paintable v_this m)
    let (t4, m) = (jm_process_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (GameInputMappingCanvas.uget_NONE v_this m)
      let (t7, m) = (GameInputMappingCanvas.uset_selectedGameKey v_this t6 m)
      let (t8, m) = (GameInputMappingCanvas.uget_NONE v_this m)
      let (t9, m) = (GameInputMappingCanvas.uset_selectedInput v_this t8 m)
      let (t10, m) = (jm_update_0 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener 2
GameInputMappingCanvas.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  let (t1, m) = (jm_removeAllCommands_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCommandsFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_CLOSE_AND_SHOW_GAME_CANVAS t3 m)
    let (t5, m) = (jm_addCommand_1.hU v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameInputMappingCanvas.sget_DEFAULT m)
      let (t8, m) = (jm_addCommand_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameInputMappingInstructionsCanvas.sget_DISPLAY m)
        let (t11, m) = (jm_addCommand_1.hU v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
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
# jfn GameInputMappingCanvas__m_keyPressed_1__pI 2
GameInputMappingCanvas.m_keyPressed_1.pI : Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_keyPressed_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyPressedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInputMappingCanvas__m_keyReleased_1__pI 2
GameInputMappingCanvas.m_keyReleased_1.pI : Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_keyReleased_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyReleasedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInputMappingCanvas__m_keyRepeated_1__pI 2
GameInputMappingCanvas.m_keyRepeated_1.pI : Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_keyRepeated_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyRepeatedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInputMappingCanvas__m_keyPressedByDevice_2__pII 3
GameInputMappingCanvas.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (jm_addGameKey_2.hIZ v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCommandCanvas.m_keyPressedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameInputMappingCanvas__m_addGameKey_2__pIZ 3
GameInputMappingCanvas.m_addGameKey_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_addGameKey_2.pIZ v_this v_p_keyCode v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_repeated = v_p_repeated
  let (jc, jr, m) = (GameInputMappingCanvas.m_addGameKey_2.pIZ.jl1 v_this v_l_keyCode m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
  let (jc, jr, m) = if t21 {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t22
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t24, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
    let (t25, m) = (GameInputMappingCanvas.uget_gameInputStrings v_this m)
    let (t26, m) = (jgetf_ADD_KEY_EVENT t25 m)
    let (t27, m) = (jm_put_4.hSOSU t24 {{l:77927e66740bf9c329bc85445dce83a4}} v_this t26 v_l_e m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameInputMappingCanvas.m_addGameKey_2.pIZ.jl1 : Z -> Z -> St -> (u24, Z, St)
GameInputMappingCanvas.m_addGameKey_2.pIZ.jl1 v_this v_l_keyCode m =
  let (t1, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:221a2ee9559a497f6298e92e4e084fef}} m)
  let (t4, m) = (Integer.s_toHexString_1.hI v_l_keyCode m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (GameInputMappingCanvas.uget_gameInputStrings v_this m)
  let (t8, m) = (jgetf_ADD_KEY_EVENT t7 m)
  let (t9, m) = (jm_putF_3.hSOS t1 t6 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t11, m) = (GameInputMappingCanvas.uget_inputToGameKeyMapping v_this m)
    let (t12, m) = (jm_getInstanceForCanvas_2.hOI t11 v_this v_l_keyCode m)
    let v_l_gameKey = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t14, m) = (GameInputMappingCanvas.uget_inputFactory v_this m)
      let (t15, m) = (jm_getInstanceById_1.hI t14 v_l_keyCode m)
      let v_l_input = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t17, m) = (jm_processInputMapping_2.hOO.xGameKey_Input v_this v_l_gameKey v_l_input m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input 3
GameInputMappingCanvas.m_processInputMapping_2.pOO.xGameKey_Input : Z -> Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_processInputMapping_2.pOO.xGameKey_Input v_this v_p_gameKey v_p_input m =
  let v_l_gameKey = v_p_gameKey
  let v_l_input = v_p_input
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:f5ce838aefdaf9e7a6dde44c9bdf31ba}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
      let (t6, m) = (jm_toString_1.hO.xGameKey t5 v_l_gameKey m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:93c2813bf1c250593d01421cc8397a8e}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
          let (t12, m) = (jm_toString_1.hO.xInput t11 v_l_input m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
            let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t17, m) = (GameInputMappingCanvas.uget_commonStrings v_this m)
            let (t18, m) = (jgetf_PROCESS t17 m)
            let (t19, m) = (jm_putF_3.hSOS t15 t16 v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
              let (t22, m) = (GameInputMappingCanvas.uget_NONE v_this m)
              let (jc, jr, m) = if (zne t21 t22) {
                let (t23, m) = (jm_gameActionCrud_2.hOO.xGameKey_Input v_this v_l_gameKey v_l_input m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (GameInputMappingCanvas.m_processInputMapping_2.pOO.xGameKey_Input.jk1 v_this v_l_gameKey m)
              }
              if (== jc 0) {
                (GameInputMappingCanvas.m_processInputMapping_2.pOO.xGameKey_Input.jk2 m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
GameInputMappingCanvas.m_processInputMapping_2.pOO.xGameKey_Input.jk1 : Z -> Z -> St -> (u24, Z, St)
GameInputMappingCanvas.m_processInputMapping_2.pOO.xGameKey_Input.jk1 v_this v_l_gameKey m =
  let (t25, m) = (jm_setSelectedAction_1.hO.xGameKey v_this v_l_gameKey m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameInputMappingCanvas.m_processInputMapping_2.pOO.xGameKey_Input.jk2 : St -> (Z, St)
GameInputMappingCanvas.m_processInputMapping_2.pOO.xGameKey_Input.jk2 m =
  ((Z/S +0), m)
# jfn GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey 2
GameInputMappingCanvas.m_setSelectedAction_1.pO.xGameKey : Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_setSelectedAction_1.pO.xGameKey v_this v_p_gameKey m =
  let v_l_gameKey = v_p_gameKey
  let (t1, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:29369cf9437b855f8690e1e7b3f627ed}} m)
  let (t4, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
  let (t5, m) = (jm_toString_1.hO.xGameKey t4 v_l_gameKey m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_putF_3.hSOS t1 t7 v_this {{l:bf59c56a3b7a6c35c1ba1a4ff6175ad0}} m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (GameInputMappingCanvas.uset_selectedGameKey v_this v_l_gameKey m)
    let (t11, m) = (GameInputMappingCanvas.uget_NONE v_this m)
    let (t12, m) = (GameInputMappingCanvas.uset_selectedInput v_this t11 m)
    let (t13, m) = (GameInputMappingCanvas.uget_helpPaintable v_this m)
    let (t14, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
    let (t15, m) = (GameInputMappingCanvas.uget_selectedInput v_this m)
    let (t16, m) = (jm_update_2.hOO t13 t14 t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (GameInputMappingCanvas.uget_repaintBehavior v_this m)
      let (t19, m) = (jm_onChangeRepaint_1.hO t18 v_this m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input 3
GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input : Z -> Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input v_this v_p_gameKey v_p_input m =
  let v_l_gameKey = v_p_gameKey
  let v_l_input = v_p_input
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:578b011038731917bd86479311f58537}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
      let (t6, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
      let (t7, m) = (jm_toString_1.hO t5 t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:93c2813bf1c250593d01421cc8397a8e}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
          let (t13, m) = (GameInputMappingCanvas.uget_selectedInput v_this m)
          let (t14, m) = (jm_toString_1.hO t12 t13 m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
            let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t19, m) = (jm_putF_3.hSOS t17 t18 v_this {{l:f873ff97b1df8df1d44a9ceec3ba65f6}} m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (GameInputMappingCanvas.uget_selectedInput v_this m)
              let (t22, m) = (GameInputMappingCanvas.uget_NONE v_this m)
              let (jc, jr, m) = if (zeq t21 t22) {
                let (t23, m) = (GameInputMappingCanvas.uget_inputMapping v_this m)
                let (t24, m) = (jm_getInputMapping_0 t23 m)
                let (t25, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
                let (t26, m) = (jm_getMappedInput_1.hO t24 t25 m)
                let v_l_list = t26
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk1 v_this v_l_gameKey v_l_input v_l_list m)
                }
              } else {
                (GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk2 v_this v_l_gameKey v_l_input m)
              }
              if (== jc 0) {
                (GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk3 m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk1 v_this v_l_gameKey v_l_input v_l_list m =
  let (t28, m) = (jm_contains_1.hO.xInput v_l_list v_l_input m)
  let v_l_isInputAlreadyMappedToSelectedAction = t28
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_isInputAlreadyMappedToSelectedAction) {
      let (t30, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
      let (t31, m) = (StringMaker.new_0 m)
      let (t32, m) = (jm_append_1.hS t31 {{l:8ea7560cbdcc5d3a39489e0edbbb21f8}} m)
      let (t33, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
      let (t34, m) = (jm_toString_1.hO.xInput t33 v_l_input m)
      let (t35, m) = (jm_append_1.hS t32 t34 m)
      let (t36, m) = (jm_toString_0 t35 m)
      let (t37, m) = (jm_putF_3.hSOS t30 t36 v_this {{l:f873ff97b1df8df1d44a9ceec3ba65f6}} m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t39, m) = (GameInputMappingCanvas.uset_selectedInput v_this v_l_input m)
        let (t40, m) = (GameInputMappingCanvas.uget_helpPaintable v_this m)
        let (t41, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
        let (t42, m) = (GameInputMappingCanvas.uget_selectedInput v_this m)
        let (t43, m) = (jm_update_2.hOO t40 t41 t42 m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t45, m) = (GameInputMappingCanvas.uget_repaintBehavior v_this m)
          let (t46, m) = (jm_onChangeRepaint_1.hO t45 v_this m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t48, m) = (jm_addNewMapping_2.hOO.xGameKey_Input v_this v_l_gameKey v_l_input m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk2 v_this v_l_gameKey v_l_input m =
  let (t50, m) = (GameInputMappingCanvas.uget_inputMapping v_this m)
  let (t51, m) = (jm_isDelete_1.hO.xInput t50 v_l_input m)
  let (jc, jr, m) = if (ztrue t51) {
    let (t52, m) = (jm_deleteCurrentMapping_0 v_this m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t54, m) = (jm_setSelectedAction_1.hO.xGameKey v_this v_l_gameKey m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk3 : St -> (Z, St)
GameInputMappingCanvas.m_gameActionCrud_2.pOO.xGameKey_Input.jk3 m =
  ((Z/S +0), m)
# jfn GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input 3
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input : Z -> Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input v_this v_p_gameKey v_p_input m =
  let v_l_gameKey = v_p_gameKey
  let v_l_input = v_p_input
  let v_l_METHOD_NAME = {{l:6209a48fcf202374f850c1c375c783c6}}
  let (t1, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
  let (t2, m) = (GameInputMappingCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this v_l_METHOD_NAME m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (GameInputMappingCanvas.uget_inputMapping v_this m)
    let (t7, m) = (jm_getInputMapping_0 t6 m)
    let (t8, m) = (jm_isMapped_1.hO.xInput t7 v_l_input m)
    let v_l_isInputAlreadyMapped = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jnot v_l_isInputAlreadyMapped m)
      let (t14, m) = if (ztrue t10) { let (t11, m) = (GameInputMappingCanvas.uget_inputMapping v_this m); let (t12, m) = (jm_isSystemInput_1.hO.xInput t11 v_l_input m); let (t13, m) = (jnot t12 m); ((ztrue t13), m) } else { (0, m) }
      let (jc, jr, m) = if t14 {
        let (t15, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:639d056f60cb633c008ca68dfab924ec}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
            let (t20, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
            let (t21, m) = (jm_toString_1.hO t19 t20 m)
            let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:93c2813bf1c250593d01421cc8397a8e}} m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t26, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
                let (t27, m) = (GameInputMappingCanvas.uget_selectedInput v_this m)
                let (t28, m) = (jm_toString_1.hO t26 t27 m)
                let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  (GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk1 m)
                } else {
                  (GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk2 v_this v_l_input v_l_METHOD_NAME v_l_stringBuffer m)
                }
              }
            }
          }
        }
      } else {
        (GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk3 v_this v_l_gameKey v_l_METHOD_NAME m)
      }
      if (== jc 0) {
        (GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk4 m)
      } else {
        (jr, m)
      }
    }
  }
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk1 : St -> (u24, Z, St)
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk1 m =
  (1, (Z/S +0), m)
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk2 v_this v_l_input v_l_METHOD_NAME v_l_stringBuffer m =
  let (t31, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
  let (t32, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t33, m) = (jm_putF_3.hSOS t31 t32 v_this v_l_METHOD_NAME m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t35, m) = (GameInputMappingCanvas.uget_inputMapping v_this m)
    let (t36, m) = (jm_getInputMapping_0 t35 m)
    let (t37, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
    let (t38, m) = (jm_add_2.hOO t36 t37 v_l_input m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t40, m) = (GameInputMappingCanvas.uset_selectedInput v_this v_l_input m)
      let (t41, m) = (jm_update_0 v_this m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk3 v_this v_l_gameKey v_l_METHOD_NAME m =
  let (t43, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
  let (t44, m) = (jm_putF_3.hSOS t43 {{l:3b099ffada67cef3972624d9f0d80f12}} v_this v_l_METHOD_NAME m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t46, m) = (jm_setSelectedAction_1.hO.xGameKey v_this v_l_gameKey m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk4 : St -> (Z, St)
GameInputMappingCanvas.m_addNewMapping_2.pOO.xGameKey_Input.jk4 m =
  ((Z/S +0), m)
# jfn GameInputMappingCanvas__m_deleteCurrentMapping_0 1
GameInputMappingCanvas.m_deleteCurrentMapping_0 : Z -> St -> (Z, St)
GameInputMappingCanvas.m_deleteCurrentMapping_0 v_this m =
  let v_l_METHOD_NAME = {{l:43c545ee0a67009465e4075803a2a78e}}
  let (t1, m) = (GameInputMappingCanvas.uget_inputMapping v_this m)
  let (t2, m) = (jm_getInputMapping_0 t1 m)
  let (t3, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
  let (t4, m) = (jm_getMappedInput_1.hO t2 t3 m)
  let v_l_list = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_size_0 v_l_list m)
    let (jc, jr, m) = if (zgt t6 (Z/S +1)) {
      let (t7, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:578b011038731917bd86479311f58537}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:3fb05272e246e2307f23bc68efa92f69}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
            let (t14, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
            let (t15, m) = (jm_toString_1.hO t13 t14 m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:93c2813bf1c250593d01421cc8397a8e}} m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t20, m) = (GameInputMappingCanvas.uget_stringUtil v_this m)
                let (t21, m) = (GameInputMappingCanvas.uget_selectedInput v_this m)
                let (t22, m) = (jm_toString_1.hO t20 t21 m)
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t25, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
                  let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t27, m) = (jm_putF_3.hSOS t25 t26 v_this v_l_METHOD_NAME m)
                  (GameInputMappingCanvas.m_deleteCurrentMapping_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    } else {
      (GameInputMappingCanvas.m_deleteCurrentMapping_0.jk2 v_this v_l_METHOD_NAME m)
    }
    if (== jc 0) {
      (GameInputMappingCanvas.m_deleteCurrentMapping_0.jk3 m)
    } else {
      (jr, m)
    }
  }
GameInputMappingCanvas.m_deleteCurrentMapping_0.jk1 : Z -> St -> (u24, Z, St)
GameInputMappingCanvas.m_deleteCurrentMapping_0.jk1 v_this m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t29, m) = (GameInputMappingCanvas.uget_inputMapping v_this m)
    let (t30, m) = (jm_getInputMapping_0 t29 m)
    let (t31, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
    let (t32, m) = (GameInputMappingCanvas.uget_selectedInput v_this m)
    let (t33, m) = (jm_remove_2.hOO t30 t31 t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t35, m) = (GameInputMappingCanvas.uget_NONE v_this m)
      let (t36, m) = (GameInputMappingCanvas.uset_selectedInput v_this t35 m)
      let (t37, m) = (jm_update_0 v_this m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
GameInputMappingCanvas.m_deleteCurrentMapping_0.jk2 : Z -> Z -> St -> (u24, Z, St)
GameInputMappingCanvas.m_deleteCurrentMapping_0.jk2 v_this v_l_METHOD_NAME m =
  let (t39, m) = (GameInputMappingCanvas.uget_logUtil v_this m)
  let (t40, m) = (jm_putF_3.hSOS t39 {{l:ad68e4be48cecccaf2e95b7fa6feafb0}} v_this v_l_METHOD_NAME m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameInputMappingCanvas.m_deleteCurrentMapping_0.jk3 : St -> (Z, St)
GameInputMappingCanvas.m_deleteCurrentMapping_0.jk3 m =
  ((Z/S +0), m)
# jfn GameInputMappingCanvas__m_setDefault_0 1
GameInputMappingCanvas.m_setDefault_0 : Z -> St -> (Z, St)
GameInputMappingCanvas.m_setDefault_0 v_this m =
  let (t1, m) = (GameInputMappingCanvas.uget_inputMapping v_this m)
  let (t2, m) = (GameInputMappingCanvas.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_setDefault_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameInputMappingCanvas.uget_helpPaintable v_this m)
    let (t6, m) = (GameInputMappingCanvas.uget_NONE v_this m)
    let (t7, m) = (GameInputMappingCanvas.uget_NONE v_this m)
    let (t8, m) = (jm_update_2.hOO t5 t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (GameInputMappingCanvas.uget_repaintBehavior v_this m)
      let (t11, m) = (jm_onChangeRepaint_1.hO t10 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameInputMappingCanvas__m_update_0 1
GameInputMappingCanvas.m_update_0 : Z -> St -> (Z, St)
GameInputMappingCanvas.m_update_0 v_this m =
  let (t1, m) = (GameInputMappingCanvas.uget_inputMapping v_this m)
  let (t2, m) = (GameInputMappingCanvas.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_update_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameInputMappingCanvas.uget_helpPaintable v_this m)
    let (t6, m) = (GameInputMappingCanvas.uget_selectedGameKey v_this m)
    let (t7, m) = (GameInputMappingCanvas.uget_selectedInput v_this m)
    let (t8, m) = (jm_update_2.hOO t5 t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (GameInputMappingCanvas.uget_repaintBehavior v_this m)
      let (t11, m) = (jm_onChangeRepaint_1.hO t10 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameInputMappingCanvas__m_paint_1__pO__xGraphics 2
GameInputMappingCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GameInputMappingCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (GameInputMappingCanvas.uget_colorFillPaintable v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameInputMappingCanvas.uget_helpPaintable v_this m)
    let (t5, m) = (jm_paint_1.hO.xGraphics t4 v_l_graphics m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameInputMappingCanvas.uget_paintable v_this m)
      let (t8, m) = (jm_paint_1.hO.xGraphics t7 v_l_graphics m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameCommandCanvas.m_paint_1.hO.xGraphics v_this v_l_graphics m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

