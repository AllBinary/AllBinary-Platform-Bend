# jpackage org.allbinary.game.input
# jclass ABKeyEventWrapper extends Object
# jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
# jglobal ABKeyEventWrapper__sinit (Z/S +0)
# jglobal ABKeyEventWrapper__sv_instance (Z/S +0)
# jfn ABKeyEventWrapper__sget_instance 0
ABKeyEventWrapper.sget_instance : St -> (Z, St)
ABKeyEventWrapper.sget_instance m =
  let (t1, m) = (ABKeyEventWrapper.clinit m)
  let (t2, m) = (jr_gget {{g:ABKeyEventWrapper__sv_instance}} m)
  (t2, m)
# jfn ABKeyEventWrapper__sset_instance 1
ABKeyEventWrapper.sset_instance : Z -> St -> (Z, St)
ABKeyEventWrapper.sset_instance v_v m =
  let (t1, m) = (ABKeyEventWrapper.clinit m)
  let m = (jr_gset {{g:ABKeyEventWrapper__sv_instance}} v_v m)
  (v_v, m)
# jfn ABKeyEventWrapper__clinit 0
ABKeyEventWrapper.clinit : St -> (Z, St)
ABKeyEventWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:ABKeyEventWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABKeyEventWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ABKeyEventWrapper.new_0 m)
    let m = (jr_gset {{g:ABKeyEventWrapper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ABKeyEventWrapper__initFields 1
ABKeyEventWrapper.initFields : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields v_this m =
  let (t1, m) = (AwtKeyEvent.sget_VK_ENTER m)
  let (t2, m) = (ABKeyEventWrapper.uset_VK_ENTER v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AwtKeyEvent.sget_VK_BACK_SPACE m)
    let (t5, m) = (ABKeyEventWrapper.uset_VK_BACK_SPACE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AwtKeyEvent.sget_VK_TAB m)
      let (t8, m) = (ABKeyEventWrapper.uset_VK_TAB v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AwtKeyEvent.sget_VK_CANCEL m)
        let (t11, m) = (ABKeyEventWrapper.uset_VK_CANCEL v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AwtKeyEvent.sget_VK_CLEAR m)
          let (t14, m) = (ABKeyEventWrapper.uset_VK_CLEAR v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AwtKeyEvent.sget_VK_SHIFT m)
            let (t17, m) = (ABKeyEventWrapper.uset_VK_SHIFT v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (AwtKeyEvent.sget_VK_CONTROL m)
              let (t20, m) = (ABKeyEventWrapper.uset_VK_CONTROL v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (AwtKeyEvent.sget_VK_ALT m)
                let (t23, m) = (ABKeyEventWrapper.uset_VK_ALT v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk23 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk23 v_this m =
  let (t553, m) = (AwtKeyEvent.sget_VK_STOP m)
  let (t554, m) = (ABKeyEventWrapper.uset_VK_STOP v_this t553 m)
  let (t555, m) = (jr_gget {{g:jexc}} m)
  if (zne t555 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t556, m) = (AwtKeyEvent.sget_VK_COMPOSE m)
    let (t557, m) = (ABKeyEventWrapper.uset_VK_COMPOSE v_this t556 m)
    let (t558, m) = (jr_gget {{g:jexc}} m)
    if (zne t558 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t559, m) = (AwtKeyEvent.sget_VK_ALT_GRAPH m)
      let (t560, m) = (ABKeyEventWrapper.uset_VK_ALT_GRAPH v_this t559 m)
      let (t561, m) = (jr_gget {{g:jexc}} m)
      if (zne t561 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t562, m) = (AwtKeyEvent.sget_VK_BEGIN m)
        let (t563, m) = (ABKeyEventWrapper.uset_VK_BEGIN v_this t562 m)
        let (t564, m) = (jr_gget {{g:jexc}} m)
        if (zne t564 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t565, m) = (AwtKeyEvent.sget_VK_UNDEFINED m)
          let (t566, m) = (ABKeyEventWrapper.uset_VK_UNDEFINED v_this t565 m)
          let (t567, m) = (jr_gget {{g:jexc}} m)
          if (zne t567 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk22 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk22 v_this m =
  let (t529, m) = (AwtKeyEvent.sget_VK_INPUT_METHOD_ON_OFF m)
  let (t530, m) = (ABKeyEventWrapper.uset_VK_INPUT_METHOD_ON_OFF v_this t529 m)
  let (t531, m) = (jr_gget {{g:jexc}} m)
  if (zne t531 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t532, m) = (AwtKeyEvent.sget_VK_CUT m)
    let (t533, m) = (ABKeyEventWrapper.uset_VK_CUT v_this t532 m)
    let (t534, m) = (jr_gget {{g:jexc}} m)
    if (zne t534 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t535, m) = (AwtKeyEvent.sget_VK_COPY m)
      let (t536, m) = (ABKeyEventWrapper.uset_VK_COPY v_this t535 m)
      let (t537, m) = (jr_gget {{g:jexc}} m)
      if (zne t537 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t538, m) = (AwtKeyEvent.sget_VK_PASTE m)
        let (t539, m) = (ABKeyEventWrapper.uset_VK_PASTE v_this t538 m)
        let (t540, m) = (jr_gget {{g:jexc}} m)
        if (zne t540 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t541, m) = (AwtKeyEvent.sget_VK_UNDO m)
          let (t542, m) = (ABKeyEventWrapper.uset_VK_UNDO v_this t541 m)
          let (t543, m) = (jr_gget {{g:jexc}} m)
          if (zne t543 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t544, m) = (AwtKeyEvent.sget_VK_AGAIN m)
            let (t545, m) = (ABKeyEventWrapper.uset_VK_AGAIN v_this t544 m)
            let (t546, m) = (jr_gget {{g:jexc}} m)
            if (zne t546 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t547, m) = (AwtKeyEvent.sget_VK_FIND m)
              let (t548, m) = (ABKeyEventWrapper.uset_VK_FIND v_this t547 m)
              let (t549, m) = (jr_gget {{g:jexc}} m)
              if (zne t549 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t550, m) = (AwtKeyEvent.sget_VK_PROPS m)
                let (t551, m) = (ABKeyEventWrapper.uset_VK_PROPS v_this t550 m)
                let (t552, m) = (jr_gget {{g:jexc}} m)
                if (zne t552 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk23 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk21 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk21 v_this m =
  let (t505, m) = (AwtKeyEvent.sget_VK_ROMAN_CHARACTERS m)
  let (t506, m) = (ABKeyEventWrapper.uset_VK_ROMAN_CHARACTERS v_this t505 m)
  let (t507, m) = (jr_gget {{g:jexc}} m)
  if (zne t507 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t508, m) = (AwtKeyEvent.sget_VK_ALL_CANDIDATES m)
    let (t509, m) = (ABKeyEventWrapper.uset_VK_ALL_CANDIDATES v_this t508 m)
    let (t510, m) = (jr_gget {{g:jexc}} m)
    if (zne t510 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t511, m) = (AwtKeyEvent.sget_VK_PREVIOUS_CANDIDATE m)
      let (t512, m) = (ABKeyEventWrapper.uset_VK_PREVIOUS_CANDIDATE v_this t511 m)
      let (t513, m) = (jr_gget {{g:jexc}} m)
      if (zne t513 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t514, m) = (AwtKeyEvent.sget_VK_CODE_INPUT m)
        let (t515, m) = (ABKeyEventWrapper.uset_VK_CODE_INPUT v_this t514 m)
        let (t516, m) = (jr_gget {{g:jexc}} m)
        if (zne t516 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t517, m) = (AwtKeyEvent.sget_VK_JAPANESE_KATAKANA m)
          let (t518, m) = (ABKeyEventWrapper.uset_VK_JAPANESE_KATAKANA v_this t517 m)
          let (t519, m) = (jr_gget {{g:jexc}} m)
          if (zne t519 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t520, m) = (AwtKeyEvent.sget_VK_JAPANESE_HIRAGANA m)
            let (t521, m) = (ABKeyEventWrapper.uset_VK_JAPANESE_HIRAGANA v_this t520 m)
            let (t522, m) = (jr_gget {{g:jexc}} m)
            if (zne t522 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t523, m) = (AwtKeyEvent.sget_VK_JAPANESE_ROMAN m)
              let (t524, m) = (ABKeyEventWrapper.uset_VK_JAPANESE_ROMAN v_this t523 m)
              let (t525, m) = (jr_gget {{g:jexc}} m)
              if (zne t525 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t526, m) = (AwtKeyEvent.sget_VK_KANA_LOCK m)
                let (t527, m) = (ABKeyEventWrapper.uset_VK_KANA_LOCK v_this t526 m)
                let (t528, m) = (jr_gget {{g:jexc}} m)
                if (zne t528 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk22 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk20 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk20 v_this m =
  let (t481, m) = (AwtKeyEvent.sget_VK_MODECHANGE m)
  let (t482, m) = (ABKeyEventWrapper.uset_VK_MODECHANGE v_this t481 m)
  let (t483, m) = (jr_gget {{g:jexc}} m)
  if (zne t483 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t484, m) = (AwtKeyEvent.sget_VK_KANA m)
    let (t485, m) = (ABKeyEventWrapper.uset_VK_KANA v_this t484 m)
    let (t486, m) = (jr_gget {{g:jexc}} m)
    if (zne t486 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t487, m) = (AwtKeyEvent.sget_VK_KANJI m)
      let (t488, m) = (ABKeyEventWrapper.uset_VK_KANJI v_this t487 m)
      let (t489, m) = (jr_gget {{g:jexc}} m)
      if (zne t489 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t490, m) = (AwtKeyEvent.sget_VK_ALPHANUMERIC m)
        let (t491, m) = (ABKeyEventWrapper.uset_VK_ALPHANUMERIC v_this t490 m)
        let (t492, m) = (jr_gget {{g:jexc}} m)
        if (zne t492 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t493, m) = (AwtKeyEvent.sget_VK_KATAKANA m)
          let (t494, m) = (ABKeyEventWrapper.uset_VK_KATAKANA v_this t493 m)
          let (t495, m) = (jr_gget {{g:jexc}} m)
          if (zne t495 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t496, m) = (AwtKeyEvent.sget_VK_HIRAGANA m)
            let (t497, m) = (ABKeyEventWrapper.uset_VK_HIRAGANA v_this t496 m)
            let (t498, m) = (jr_gget {{g:jexc}} m)
            if (zne t498 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t499, m) = (AwtKeyEvent.sget_VK_FULL_WIDTH m)
              let (t500, m) = (ABKeyEventWrapper.uset_VK_FULL_WIDTH v_this t499 m)
              let (t501, m) = (jr_gget {{g:jexc}} m)
              if (zne t501 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t502, m) = (AwtKeyEvent.sget_VK_HALF_WIDTH m)
                let (t503, m) = (ABKeyEventWrapper.uset_VK_HALF_WIDTH v_this t502 m)
                let (t504, m) = (jr_gget {{g:jexc}} m)
                if (zne t504 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk21 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk19 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk19 v_this m =
  let (t457, m) = (AwtKeyEvent.sget_VK_RIGHT_PARENTHESIS m)
  let (t458, m) = (ABKeyEventWrapper.uset_VK_RIGHT_PARENTHESIS v_this t457 m)
  let (t459, m) = (jr_gget {{g:jexc}} m)
  if (zne t459 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t460, m) = (AwtKeyEvent.sget_VK_UNDERSCORE m)
    let (t461, m) = (ABKeyEventWrapper.uset_VK_UNDERSCORE v_this t460 m)
    let (t462, m) = (jr_gget {{g:jexc}} m)
    if (zne t462 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t463, m) = (AwtKeyEvent.sget_VK_WINDOWS m)
      let (t464, m) = (ABKeyEventWrapper.uset_VK_WINDOWS v_this t463 m)
      let (t465, m) = (jr_gget {{g:jexc}} m)
      if (zne t465 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t466, m) = (AwtKeyEvent.sget_VK_CONTEXT_MENU m)
        let (t467, m) = (ABKeyEventWrapper.uset_VK_CONTEXT_MENU v_this t466 m)
        let (t468, m) = (jr_gget {{g:jexc}} m)
        if (zne t468 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t469, m) = (AwtKeyEvent.sget_VK_FINAL m)
          let (t470, m) = (ABKeyEventWrapper.uset_VK_FINAL v_this t469 m)
          let (t471, m) = (jr_gget {{g:jexc}} m)
          if (zne t471 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t472, m) = (AwtKeyEvent.sget_VK_CONVERT m)
            let (t473, m) = (ABKeyEventWrapper.uset_VK_CONVERT v_this t472 m)
            let (t474, m) = (jr_gget {{g:jexc}} m)
            if (zne t474 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t475, m) = (AwtKeyEvent.sget_VK_NONCONVERT m)
              let (t476, m) = (ABKeyEventWrapper.uset_VK_NONCONVERT v_this t475 m)
              let (t477, m) = (jr_gget {{g:jexc}} m)
              if (zne t477 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t478, m) = (AwtKeyEvent.sget_VK_ACCEPT m)
                let (t479, m) = (ABKeyEventWrapper.uset_VK_ACCEPT v_this t478 m)
                let (t480, m) = (jr_gget {{g:jexc}} m)
                if (zne t480 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk20 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk18 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk18 v_this m =
  let (t433, m) = (AwtKeyEvent.sget_VK_CIRCUMFLEX m)
  let (t434, m) = (ABKeyEventWrapper.uset_VK_CIRCUMFLEX v_this t433 m)
  let (t435, m) = (jr_gget {{g:jexc}} m)
  if (zne t435 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t436, m) = (AwtKeyEvent.sget_VK_DOLLAR m)
    let (t437, m) = (ABKeyEventWrapper.uset_VK_DOLLAR v_this t436 m)
    let (t438, m) = (jr_gget {{g:jexc}} m)
    if (zne t438 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t439, m) = (AwtKeyEvent.sget_VK_EURO_SIGN m)
      let (t440, m) = (ABKeyEventWrapper.uset_VK_EURO_SIGN v_this t439 m)
      let (t441, m) = (jr_gget {{g:jexc}} m)
      if (zne t441 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t442, m) = (AwtKeyEvent.sget_VK_EXCLAMATION_MARK m)
        let (t443, m) = (ABKeyEventWrapper.uset_VK_EXCLAMATION_MARK v_this t442 m)
        let (t444, m) = (jr_gget {{g:jexc}} m)
        if (zne t444 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t445, m) = (AwtKeyEvent.sget_VK_INVERTED_EXCLAMATION_MARK m)
          let (t446, m) = (ABKeyEventWrapper.uset_VK_INVERTED_EXCLAMATION_MARK v_this t445 m)
          let (t447, m) = (jr_gget {{g:jexc}} m)
          if (zne t447 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t448, m) = (AwtKeyEvent.sget_VK_LEFT_PARENTHESIS m)
            let (t449, m) = (ABKeyEventWrapper.uset_VK_LEFT_PARENTHESIS v_this t448 m)
            let (t450, m) = (jr_gget {{g:jexc}} m)
            if (zne t450 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t451, m) = (AwtKeyEvent.sget_VK_NUMBER_SIGN m)
              let (t452, m) = (ABKeyEventWrapper.uset_VK_NUMBER_SIGN v_this t451 m)
              let (t453, m) = (jr_gget {{g:jexc}} m)
              if (zne t453 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t454, m) = (AwtKeyEvent.sget_VK_PLUS m)
                let (t455, m) = (ABKeyEventWrapper.uset_VK_PLUS v_this t454 m)
                let (t456, m) = (jr_gget {{g:jexc}} m)
                if (zne t456 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk19 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk17 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk17 v_this m =
  let (t409, m) = (AwtKeyEvent.sget_VK_ASTERISK m)
  let (t410, m) = (ABKeyEventWrapper.uset_VK_ASTERISK v_this t409 m)
  let (t411, m) = (jr_gget {{g:jexc}} m)
  if (zne t411 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t412, m) = (AwtKeyEvent.sget_VK_QUOTEDBL m)
    let (t413, m) = (ABKeyEventWrapper.uset_VK_QUOTEDBL v_this t412 m)
    let (t414, m) = (jr_gget {{g:jexc}} m)
    if (zne t414 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t415, m) = (AwtKeyEvent.sget_VK_LESS m)
      let (t416, m) = (ABKeyEventWrapper.uset_VK_LESS v_this t415 m)
      let (t417, m) = (jr_gget {{g:jexc}} m)
      if (zne t417 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t418, m) = (AwtKeyEvent.sget_VK_GREATER m)
        let (t419, m) = (ABKeyEventWrapper.uset_VK_GREATER v_this t418 m)
        let (t420, m) = (jr_gget {{g:jexc}} m)
        if (zne t420 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t421, m) = (AwtKeyEvent.sget_VK_BRACELEFT m)
          let (t422, m) = (ABKeyEventWrapper.uset_VK_BRACELEFT v_this t421 m)
          let (t423, m) = (jr_gget {{g:jexc}} m)
          if (zne t423 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t424, m) = (AwtKeyEvent.sget_VK_BRACERIGHT m)
            let (t425, m) = (ABKeyEventWrapper.uset_VK_BRACERIGHT v_this t424 m)
            let (t426, m) = (jr_gget {{g:jexc}} m)
            if (zne t426 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t427, m) = (AwtKeyEvent.sget_VK_AT m)
              let (t428, m) = (ABKeyEventWrapper.uset_VK_AT v_this t427 m)
              let (t429, m) = (jr_gget {{g:jexc}} m)
              if (zne t429 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t430, m) = (AwtKeyEvent.sget_VK_COLON m)
                let (t431, m) = (ABKeyEventWrapper.uset_VK_COLON v_this t430 m)
                let (t432, m) = (jr_gget {{g:jexc}} m)
                if (zne t432 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk18 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk16 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk16 v_this m =
  let (t385, m) = (AwtKeyEvent.sget_VK_DEAD_DOUBLEACUTE m)
  let (t386, m) = (ABKeyEventWrapper.uset_VK_DEAD_DOUBLEACUTE v_this t385 m)
  let (t387, m) = (jr_gget {{g:jexc}} m)
  if (zne t387 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t388, m) = (AwtKeyEvent.sget_VK_DEAD_CARON m)
    let (t389, m) = (ABKeyEventWrapper.uset_VK_DEAD_CARON v_this t388 m)
    let (t390, m) = (jr_gget {{g:jexc}} m)
    if (zne t390 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t391, m) = (AwtKeyEvent.sget_VK_DEAD_CEDILLA m)
      let (t392, m) = (ABKeyEventWrapper.uset_VK_DEAD_CEDILLA v_this t391 m)
      let (t393, m) = (jr_gget {{g:jexc}} m)
      if (zne t393 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t394, m) = (AwtKeyEvent.sget_VK_DEAD_OGONEK m)
        let (t395, m) = (ABKeyEventWrapper.uset_VK_DEAD_OGONEK v_this t394 m)
        let (t396, m) = (jr_gget {{g:jexc}} m)
        if (zne t396 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t397, m) = (AwtKeyEvent.sget_VK_DEAD_IOTA m)
          let (t398, m) = (ABKeyEventWrapper.uset_VK_DEAD_IOTA v_this t397 m)
          let (t399, m) = (jr_gget {{g:jexc}} m)
          if (zne t399 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t400, m) = (AwtKeyEvent.sget_VK_DEAD_VOICED_SOUND m)
            let (t401, m) = (ABKeyEventWrapper.uset_VK_DEAD_VOICED_SOUND v_this t400 m)
            let (t402, m) = (jr_gget {{g:jexc}} m)
            if (zne t402 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t403, m) = (AwtKeyEvent.sget_VK_DEAD_SEMIVOICED_SOUND m)
              let (t404, m) = (ABKeyEventWrapper.uset_VK_DEAD_SEMIVOICED_SOUND v_this t403 m)
              let (t405, m) = (jr_gget {{g:jexc}} m)
              if (zne t405 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t406, m) = (AwtKeyEvent.sget_VK_AMPERSAND m)
                let (t407, m) = (ABKeyEventWrapper.uset_VK_AMPERSAND v_this t406 m)
                let (t408, m) = (jr_gget {{g:jexc}} m)
                if (zne t408 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk17 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk15 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk15 v_this m =
  let (t361, m) = (AwtKeyEvent.sget_VK_DEAD_ACUTE m)
  let (t362, m) = (ABKeyEventWrapper.uset_VK_DEAD_ACUTE v_this t361 m)
  let (t363, m) = (jr_gget {{g:jexc}} m)
  if (zne t363 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t364, m) = (AwtKeyEvent.sget_VK_DEAD_CIRCUMFLEX m)
    let (t365, m) = (ABKeyEventWrapper.uset_VK_DEAD_CIRCUMFLEX v_this t364 m)
    let (t366, m) = (jr_gget {{g:jexc}} m)
    if (zne t366 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t367, m) = (AwtKeyEvent.sget_VK_DEAD_TILDE m)
      let (t368, m) = (ABKeyEventWrapper.uset_VK_DEAD_TILDE v_this t367 m)
      let (t369, m) = (jr_gget {{g:jexc}} m)
      if (zne t369 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t370, m) = (AwtKeyEvent.sget_VK_DEAD_MACRON m)
        let (t371, m) = (ABKeyEventWrapper.uset_VK_DEAD_MACRON v_this t370 m)
        let (t372, m) = (jr_gget {{g:jexc}} m)
        if (zne t372 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t373, m) = (AwtKeyEvent.sget_VK_DEAD_BREVE m)
          let (t374, m) = (ABKeyEventWrapper.uset_VK_DEAD_BREVE v_this t373 m)
          let (t375, m) = (jr_gget {{g:jexc}} m)
          if (zne t375 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t376, m) = (AwtKeyEvent.sget_VK_DEAD_ABOVEDOT m)
            let (t377, m) = (ABKeyEventWrapper.uset_VK_DEAD_ABOVEDOT v_this t376 m)
            let (t378, m) = (jr_gget {{g:jexc}} m)
            if (zne t378 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t379, m) = (AwtKeyEvent.sget_VK_DEAD_DIAERESIS m)
              let (t380, m) = (ABKeyEventWrapper.uset_VK_DEAD_DIAERESIS v_this t379 m)
              let (t381, m) = (jr_gget {{g:jexc}} m)
              if (zne t381 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t382, m) = (AwtKeyEvent.sget_VK_DEAD_ABOVERING m)
                let (t383, m) = (ABKeyEventWrapper.uset_VK_DEAD_ABOVERING v_this t382 m)
                let (t384, m) = (jr_gget {{g:jexc}} m)
                if (zne t384 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk16 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk14 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk14 v_this m =
  let (t337, m) = (AwtKeyEvent.sget_VK_META m)
  let (t338, m) = (ABKeyEventWrapper.uset_VK_META v_this t337 m)
  let (t339, m) = (jr_gget {{g:jexc}} m)
  if (zne t339 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t340, m) = (AwtKeyEvent.sget_VK_BACK_QUOTE m)
    let (t341, m) = (ABKeyEventWrapper.uset_VK_BACK_QUOTE v_this t340 m)
    let (t342, m) = (jr_gget {{g:jexc}} m)
    if (zne t342 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t343, m) = (AwtKeyEvent.sget_VK_QUOTE m)
      let (t344, m) = (ABKeyEventWrapper.uset_VK_QUOTE v_this t343 m)
      let (t345, m) = (jr_gget {{g:jexc}} m)
      if (zne t345 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t346, m) = (AwtKeyEvent.sget_VK_KP_UP m)
        let (t347, m) = (ABKeyEventWrapper.uset_VK_KP_UP v_this t346 m)
        let (t348, m) = (jr_gget {{g:jexc}} m)
        if (zne t348 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t349, m) = (AwtKeyEvent.sget_VK_KP_DOWN m)
          let (t350, m) = (ABKeyEventWrapper.uset_VK_KP_DOWN v_this t349 m)
          let (t351, m) = (jr_gget {{g:jexc}} m)
          if (zne t351 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t352, m) = (AwtKeyEvent.sget_VK_KP_LEFT m)
            let (t353, m) = (ABKeyEventWrapper.uset_VK_KP_LEFT v_this t352 m)
            let (t354, m) = (jr_gget {{g:jexc}} m)
            if (zne t354 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t355, m) = (AwtKeyEvent.sget_VK_KP_RIGHT m)
              let (t356, m) = (ABKeyEventWrapper.uset_VK_KP_RIGHT v_this t355 m)
              let (t357, m) = (jr_gget {{g:jexc}} m)
              if (zne t357 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t358, m) = (AwtKeyEvent.sget_VK_DEAD_GRAVE m)
                let (t359, m) = (ABKeyEventWrapper.uset_VK_DEAD_GRAVE v_this t358 m)
                let (t360, m) = (jr_gget {{g:jexc}} m)
                if (zne t360 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk15 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk13 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk13 v_this m =
  let (t313, m) = (AwtKeyEvent.sget_VK_F20 m)
  let (t314, m) = (ABKeyEventWrapper.uset_VK_F20 v_this t313 m)
  let (t315, m) = (jr_gget {{g:jexc}} m)
  if (zne t315 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t316, m) = (AwtKeyEvent.sget_VK_F21 m)
    let (t317, m) = (ABKeyEventWrapper.uset_VK_F21 v_this t316 m)
    let (t318, m) = (jr_gget {{g:jexc}} m)
    if (zne t318 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t319, m) = (AwtKeyEvent.sget_VK_F22 m)
      let (t320, m) = (ABKeyEventWrapper.uset_VK_F22 v_this t319 m)
      let (t321, m) = (jr_gget {{g:jexc}} m)
      if (zne t321 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t322, m) = (AwtKeyEvent.sget_VK_F23 m)
        let (t323, m) = (ABKeyEventWrapper.uset_VK_F23 v_this t322 m)
        let (t324, m) = (jr_gget {{g:jexc}} m)
        if (zne t324 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t325, m) = (AwtKeyEvent.sget_VK_F24 m)
          let (t326, m) = (ABKeyEventWrapper.uset_VK_F24 v_this t325 m)
          let (t327, m) = (jr_gget {{g:jexc}} m)
          if (zne t327 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t328, m) = (AwtKeyEvent.sget_VK_PRINTSCREEN m)
            let (t329, m) = (ABKeyEventWrapper.uset_VK_PRINTSCREEN v_this t328 m)
            let (t330, m) = (jr_gget {{g:jexc}} m)
            if (zne t330 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t331, m) = (AwtKeyEvent.sget_VK_INSERT m)
              let (t332, m) = (ABKeyEventWrapper.uset_VK_INSERT v_this t331 m)
              let (t333, m) = (jr_gget {{g:jexc}} m)
              if (zne t333 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t334, m) = (AwtKeyEvent.sget_VK_HELP m)
                let (t335, m) = (ABKeyEventWrapper.uset_VK_HELP v_this t334 m)
                let (t336, m) = (jr_gget {{g:jexc}} m)
                if (zne t336 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk14 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk12 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk12 v_this m =
  let (t289, m) = (AwtKeyEvent.sget_VK_F12 m)
  let (t290, m) = (ABKeyEventWrapper.uset_VK_F12 v_this t289 m)
  let (t291, m) = (jr_gget {{g:jexc}} m)
  if (zne t291 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t292, m) = (AwtKeyEvent.sget_VK_F13 m)
    let (t293, m) = (ABKeyEventWrapper.uset_VK_F13 v_this t292 m)
    let (t294, m) = (jr_gget {{g:jexc}} m)
    if (zne t294 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t295, m) = (AwtKeyEvent.sget_VK_F14 m)
      let (t296, m) = (ABKeyEventWrapper.uset_VK_F14 v_this t295 m)
      let (t297, m) = (jr_gget {{g:jexc}} m)
      if (zne t297 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t298, m) = (AwtKeyEvent.sget_VK_F15 m)
        let (t299, m) = (ABKeyEventWrapper.uset_VK_F15 v_this t298 m)
        let (t300, m) = (jr_gget {{g:jexc}} m)
        if (zne t300 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t301, m) = (AwtKeyEvent.sget_VK_F16 m)
          let (t302, m) = (ABKeyEventWrapper.uset_VK_F16 v_this t301 m)
          let (t303, m) = (jr_gget {{g:jexc}} m)
          if (zne t303 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t304, m) = (AwtKeyEvent.sget_VK_F17 m)
            let (t305, m) = (ABKeyEventWrapper.uset_VK_F17 v_this t304 m)
            let (t306, m) = (jr_gget {{g:jexc}} m)
            if (zne t306 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t307, m) = (AwtKeyEvent.sget_VK_F18 m)
              let (t308, m) = (ABKeyEventWrapper.uset_VK_F18 v_this t307 m)
              let (t309, m) = (jr_gget {{g:jexc}} m)
              if (zne t309 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t310, m) = (AwtKeyEvent.sget_VK_F19 m)
                let (t311, m) = (ABKeyEventWrapper.uset_VK_F19 v_this t310 m)
                let (t312, m) = (jr_gget {{g:jexc}} m)
                if (zne t312 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk13 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk11 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk11 v_this m =
  let (t265, m) = (AwtKeyEvent.sget_VK_F4 m)
  let (t266, m) = (ABKeyEventWrapper.uset_VK_F4 v_this t265 m)
  let (t267, m) = (jr_gget {{g:jexc}} m)
  if (zne t267 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t268, m) = (AwtKeyEvent.sget_VK_F5 m)
    let (t269, m) = (ABKeyEventWrapper.uset_VK_F5 v_this t268 m)
    let (t270, m) = (jr_gget {{g:jexc}} m)
    if (zne t270 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t271, m) = (AwtKeyEvent.sget_VK_F6 m)
      let (t272, m) = (ABKeyEventWrapper.uset_VK_F6 v_this t271 m)
      let (t273, m) = (jr_gget {{g:jexc}} m)
      if (zne t273 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t274, m) = (AwtKeyEvent.sget_VK_F7 m)
        let (t275, m) = (ABKeyEventWrapper.uset_VK_F7 v_this t274 m)
        let (t276, m) = (jr_gget {{g:jexc}} m)
        if (zne t276 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t277, m) = (AwtKeyEvent.sget_VK_F8 m)
          let (t278, m) = (ABKeyEventWrapper.uset_VK_F8 v_this t277 m)
          let (t279, m) = (jr_gget {{g:jexc}} m)
          if (zne t279 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t280, m) = (AwtKeyEvent.sget_VK_F9 m)
            let (t281, m) = (ABKeyEventWrapper.uset_VK_F9 v_this t280 m)
            let (t282, m) = (jr_gget {{g:jexc}} m)
            if (zne t282 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t283, m) = (AwtKeyEvent.sget_VK_F10 m)
              let (t284, m) = (ABKeyEventWrapper.uset_VK_F10 v_this t283 m)
              let (t285, m) = (jr_gget {{g:jexc}} m)
              if (zne t285 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t286, m) = (AwtKeyEvent.sget_VK_F11 m)
                let (t287, m) = (ABKeyEventWrapper.uset_VK_F11 v_this t286 m)
                let (t288, m) = (jr_gget {{g:jexc}} m)
                if (zne t288 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk12 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk10 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk10 v_this m =
  let (t241, m) = (AwtKeyEvent.sget_VK_DECIMAL m)
  let (t242, m) = (ABKeyEventWrapper.uset_VK_DECIMAL v_this t241 m)
  let (t243, m) = (jr_gget {{g:jexc}} m)
  if (zne t243 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t244, m) = (AwtKeyEvent.sget_VK_DIVIDE m)
    let (t245, m) = (ABKeyEventWrapper.uset_VK_DIVIDE v_this t244 m)
    let (t246, m) = (jr_gget {{g:jexc}} m)
    if (zne t246 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t247, m) = (AwtKeyEvent.sget_VK_DELETE m)
      let (t248, m) = (ABKeyEventWrapper.uset_VK_DELETE v_this t247 m)
      let (t249, m) = (jr_gget {{g:jexc}} m)
      if (zne t249 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t250, m) = (AwtKeyEvent.sget_VK_NUM_LOCK m)
        let (t251, m) = (ABKeyEventWrapper.uset_VK_NUM_LOCK v_this t250 m)
        let (t252, m) = (jr_gget {{g:jexc}} m)
        if (zne t252 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t253, m) = (AwtKeyEvent.sget_VK_SCROLL_LOCK m)
          let (t254, m) = (ABKeyEventWrapper.uset_VK_SCROLL_LOCK v_this t253 m)
          let (t255, m) = (jr_gget {{g:jexc}} m)
          if (zne t255 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t256, m) = (AwtKeyEvent.sget_VK_F1 m)
            let (t257, m) = (ABKeyEventWrapper.uset_VK_F1 v_this t256 m)
            let (t258, m) = (jr_gget {{g:jexc}} m)
            if (zne t258 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t259, m) = (AwtKeyEvent.sget_VK_F2 m)
              let (t260, m) = (ABKeyEventWrapper.uset_VK_F2 v_this t259 m)
              let (t261, m) = (jr_gget {{g:jexc}} m)
              if (zne t261 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t262, m) = (AwtKeyEvent.sget_VK_F3 m)
                let (t263, m) = (ABKeyEventWrapper.uset_VK_F3 v_this t262 m)
                let (t264, m) = (jr_gget {{g:jexc}} m)
                if (zne t264 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk11 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk9 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk9 v_this m =
  let (t217, m) = (AwtKeyEvent.sget_VK_NUMPAD7 m)
  let (t218, m) = (ABKeyEventWrapper.uset_VK_NUMPAD7 v_this t217 m)
  let (t219, m) = (jr_gget {{g:jexc}} m)
  if (zne t219 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t220, m) = (AwtKeyEvent.sget_VK_NUMPAD8 m)
    let (t221, m) = (ABKeyEventWrapper.uset_VK_NUMPAD8 v_this t220 m)
    let (t222, m) = (jr_gget {{g:jexc}} m)
    if (zne t222 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t223, m) = (AwtKeyEvent.sget_VK_NUMPAD9 m)
      let (t224, m) = (ABKeyEventWrapper.uset_VK_NUMPAD9 v_this t223 m)
      let (t225, m) = (jr_gget {{g:jexc}} m)
      if (zne t225 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t226, m) = (AwtKeyEvent.sget_VK_MULTIPLY m)
        let (t227, m) = (ABKeyEventWrapper.uset_VK_MULTIPLY v_this t226 m)
        let (t228, m) = (jr_gget {{g:jexc}} m)
        if (zne t228 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t229, m) = (AwtKeyEvent.sget_VK_ADD m)
          let (t230, m) = (ABKeyEventWrapper.uset_VK_ADD v_this t229 m)
          let (t231, m) = (jr_gget {{g:jexc}} m)
          if (zne t231 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t232, m) = (AwtKeyEvent.sget_VK_SEPARATER m)
            let (t233, m) = (ABKeyEventWrapper.uset_VK_SEPARATER v_this t232 m)
            let (t234, m) = (jr_gget {{g:jexc}} m)
            if (zne t234 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t235, m) = (AwtKeyEvent.sget_VK_SEPARATOR m)
              let (t236, m) = (ABKeyEventWrapper.uset_VK_SEPARATOR v_this t235 m)
              let (t237, m) = (jr_gget {{g:jexc}} m)
              if (zne t237 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t238, m) = (AwtKeyEvent.sget_VK_SUBTRACT m)
                let (t239, m) = (ABKeyEventWrapper.uset_VK_SUBTRACT v_this t238 m)
                let (t240, m) = (jr_gget {{g:jexc}} m)
                if (zne t240 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk10 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk8 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk8 v_this m =
  let (t193, m) = (AwtKeyEvent.sget_VK_CLOSE_BRACKET m)
  let (t194, m) = (ABKeyEventWrapper.uset_VK_CLOSE_BRACKET v_this t193 m)
  let (t195, m) = (jr_gget {{g:jexc}} m)
  if (zne t195 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t196, m) = (AwtKeyEvent.sget_VK_NUMPAD0 m)
    let (t197, m) = (ABKeyEventWrapper.uset_VK_NUMPAD0 v_this t196 m)
    let (t198, m) = (jr_gget {{g:jexc}} m)
    if (zne t198 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t199, m) = (AwtKeyEvent.sget_VK_NUMPAD1 m)
      let (t200, m) = (ABKeyEventWrapper.uset_VK_NUMPAD1 v_this t199 m)
      let (t201, m) = (jr_gget {{g:jexc}} m)
      if (zne t201 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t202, m) = (AwtKeyEvent.sget_VK_NUMPAD2 m)
        let (t203, m) = (ABKeyEventWrapper.uset_VK_NUMPAD2 v_this t202 m)
        let (t204, m) = (jr_gget {{g:jexc}} m)
        if (zne t204 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t205, m) = (AwtKeyEvent.sget_VK_NUMPAD3 m)
          let (t206, m) = (ABKeyEventWrapper.uset_VK_NUMPAD3 v_this t205 m)
          let (t207, m) = (jr_gget {{g:jexc}} m)
          if (zne t207 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t208, m) = (AwtKeyEvent.sget_VK_NUMPAD4 m)
            let (t209, m) = (ABKeyEventWrapper.uset_VK_NUMPAD4 v_this t208 m)
            let (t210, m) = (jr_gget {{g:jexc}} m)
            if (zne t210 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t211, m) = (AwtKeyEvent.sget_VK_NUMPAD5 m)
              let (t212, m) = (ABKeyEventWrapper.uset_VK_NUMPAD5 v_this t211 m)
              let (t213, m) = (jr_gget {{g:jexc}} m)
              if (zne t213 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t214, m) = (AwtKeyEvent.sget_VK_NUMPAD6 m)
                let (t215, m) = (ABKeyEventWrapper.uset_VK_NUMPAD6 v_this t214 m)
                let (t216, m) = (jr_gget {{g:jexc}} m)
                if (zne t216 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk9 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk7 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk7 v_this m =
  let (t169, m) = (AwtKeyEvent.sget_VK_U m)
  let (t170, m) = (ABKeyEventWrapper.uset_VK_U v_this t169 m)
  let (t171, m) = (jr_gget {{g:jexc}} m)
  if (zne t171 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t172, m) = (AwtKeyEvent.sget_VK_V m)
    let (t173, m) = (ABKeyEventWrapper.uset_VK_V v_this t172 m)
    let (t174, m) = (jr_gget {{g:jexc}} m)
    if (zne t174 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t175, m) = (AwtKeyEvent.sget_VK_W m)
      let (t176, m) = (ABKeyEventWrapper.uset_VK_W v_this t175 m)
      let (t177, m) = (jr_gget {{g:jexc}} m)
      if (zne t177 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t178, m) = (AwtKeyEvent.sget_VK_X m)
        let (t179, m) = (ABKeyEventWrapper.uset_VK_X v_this t178 m)
        let (t180, m) = (jr_gget {{g:jexc}} m)
        if (zne t180 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t181, m) = (AwtKeyEvent.sget_VK_Y m)
          let (t182, m) = (ABKeyEventWrapper.uset_VK_Y v_this t181 m)
          let (t183, m) = (jr_gget {{g:jexc}} m)
          if (zne t183 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t184, m) = (AwtKeyEvent.sget_VK_Z m)
            let (t185, m) = (ABKeyEventWrapper.uset_VK_Z v_this t184 m)
            let (t186, m) = (jr_gget {{g:jexc}} m)
            if (zne t186 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t187, m) = (AwtKeyEvent.sget_VK_OPEN_BRACKET m)
              let (t188, m) = (ABKeyEventWrapper.uset_VK_OPEN_BRACKET v_this t187 m)
              let (t189, m) = (jr_gget {{g:jexc}} m)
              if (zne t189 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t190, m) = (AwtKeyEvent.sget_VK_BACK_SLASH m)
                let (t191, m) = (ABKeyEventWrapper.uset_VK_BACK_SLASH v_this t190 m)
                let (t192, m) = (jr_gget {{g:jexc}} m)
                if (zne t192 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk8 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk6 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk6 v_this m =
  let (t145, m) = (AwtKeyEvent.sget_VK_M m)
  let (t146, m) = (ABKeyEventWrapper.uset_VK_M v_this t145 m)
  let (t147, m) = (jr_gget {{g:jexc}} m)
  if (zne t147 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t148, m) = (AwtKeyEvent.sget_VK_N m)
    let (t149, m) = (ABKeyEventWrapper.uset_VK_N v_this t148 m)
    let (t150, m) = (jr_gget {{g:jexc}} m)
    if (zne t150 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t151, m) = (AwtKeyEvent.sget_VK_O m)
      let (t152, m) = (ABKeyEventWrapper.uset_VK_O v_this t151 m)
      let (t153, m) = (jr_gget {{g:jexc}} m)
      if (zne t153 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t154, m) = (AwtKeyEvent.sget_VK_P m)
        let (t155, m) = (ABKeyEventWrapper.uset_VK_P v_this t154 m)
        let (t156, m) = (jr_gget {{g:jexc}} m)
        if (zne t156 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t157, m) = (AwtKeyEvent.sget_VK_Q m)
          let (t158, m) = (ABKeyEventWrapper.uset_VK_Q v_this t157 m)
          let (t159, m) = (jr_gget {{g:jexc}} m)
          if (zne t159 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t160, m) = (AwtKeyEvent.sget_VK_R m)
            let (t161, m) = (ABKeyEventWrapper.uset_VK_R v_this t160 m)
            let (t162, m) = (jr_gget {{g:jexc}} m)
            if (zne t162 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t163, m) = (AwtKeyEvent.sget_VK_S m)
              let (t164, m) = (ABKeyEventWrapper.uset_VK_S v_this t163 m)
              let (t165, m) = (jr_gget {{g:jexc}} m)
              if (zne t165 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t166, m) = (AwtKeyEvent.sget_VK_T m)
                let (t167, m) = (ABKeyEventWrapper.uset_VK_T v_this t166 m)
                let (t168, m) = (jr_gget {{g:jexc}} m)
                if (zne t168 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk7 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk5 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk5 v_this m =
  let (t121, m) = (AwtKeyEvent.sget_VK_E m)
  let (t122, m) = (ABKeyEventWrapper.uset_VK_E v_this t121 m)
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t124, m) = (AwtKeyEvent.sget_VK_F m)
    let (t125, m) = (ABKeyEventWrapper.uset_VK_F v_this t124 m)
    let (t126, m) = (jr_gget {{g:jexc}} m)
    if (zne t126 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t127, m) = (AwtKeyEvent.sget_VK_G m)
      let (t128, m) = (ABKeyEventWrapper.uset_VK_G v_this t127 m)
      let (t129, m) = (jr_gget {{g:jexc}} m)
      if (zne t129 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t130, m) = (AwtKeyEvent.sget_VK_H m)
        let (t131, m) = (ABKeyEventWrapper.uset_VK_H v_this t130 m)
        let (t132, m) = (jr_gget {{g:jexc}} m)
        if (zne t132 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t133, m) = (AwtKeyEvent.sget_VK_I m)
          let (t134, m) = (ABKeyEventWrapper.uset_VK_I v_this t133 m)
          let (t135, m) = (jr_gget {{g:jexc}} m)
          if (zne t135 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t136, m) = (AwtKeyEvent.sget_VK_J m)
            let (t137, m) = (ABKeyEventWrapper.uset_VK_J v_this t136 m)
            let (t138, m) = (jr_gget {{g:jexc}} m)
            if (zne t138 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t139, m) = (AwtKeyEvent.sget_VK_K m)
              let (t140, m) = (ABKeyEventWrapper.uset_VK_K v_this t139 m)
              let (t141, m) = (jr_gget {{g:jexc}} m)
              if (zne t141 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t142, m) = (AwtKeyEvent.sget_VK_L m)
                let (t143, m) = (ABKeyEventWrapper.uset_VK_L v_this t142 m)
                let (t144, m) = (jr_gget {{g:jexc}} m)
                if (zne t144 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk6 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk4 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk4 v_this m =
  let (t97, m) = (AwtKeyEvent.sget_VK_8 m)
  let (t98, m) = (ABKeyEventWrapper.uset_VK_8 v_this t97 m)
  let (t99, m) = (jr_gget {{g:jexc}} m)
  if (zne t99 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t100, m) = (AwtKeyEvent.sget_VK_9 m)
    let (t101, m) = (ABKeyEventWrapper.uset_VK_9 v_this t100 m)
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t103, m) = (AwtKeyEvent.sget_VK_SEMICOLON m)
      let (t104, m) = (ABKeyEventWrapper.uset_VK_SEMICOLON v_this t103 m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t106, m) = (AwtKeyEvent.sget_VK_EQUALS m)
        let (t107, m) = (ABKeyEventWrapper.uset_VK_EQUALS v_this t106 m)
        let (t108, m) = (jr_gget {{g:jexc}} m)
        if (zne t108 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t109, m) = (AwtKeyEvent.sget_VK_A m)
          let (t110, m) = (ABKeyEventWrapper.uset_VK_A v_this t109 m)
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t112, m) = (AwtKeyEvent.sget_VK_B m)
            let (t113, m) = (ABKeyEventWrapper.uset_VK_B v_this t112 m)
            let (t114, m) = (jr_gget {{g:jexc}} m)
            if (zne t114 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t115, m) = (AwtKeyEvent.sget_VK_C m)
              let (t116, m) = (ABKeyEventWrapper.uset_VK_C v_this t115 m)
              let (t117, m) = (jr_gget {{g:jexc}} m)
              if (zne t117 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t118, m) = (AwtKeyEvent.sget_VK_D m)
                let (t119, m) = (ABKeyEventWrapper.uset_VK_D v_this t118 m)
                let (t120, m) = (jr_gget {{g:jexc}} m)
                if (zne t120 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk5 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk3 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk3 v_this m =
  let (t73, m) = (AwtKeyEvent.sget_VK_0 m)
  let (t74, m) = (ABKeyEventWrapper.uset_VK_0 v_this t73 m)
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t76, m) = (AwtKeyEvent.sget_VK_1 m)
    let (t77, m) = (ABKeyEventWrapper.uset_VK_1 v_this t76 m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t79, m) = (AwtKeyEvent.sget_VK_2 m)
      let (t80, m) = (ABKeyEventWrapper.uset_VK_2 v_this t79 m)
      let (t81, m) = (jr_gget {{g:jexc}} m)
      if (zne t81 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t82, m) = (AwtKeyEvent.sget_VK_3 m)
        let (t83, m) = (ABKeyEventWrapper.uset_VK_3 v_this t82 m)
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t85, m) = (AwtKeyEvent.sget_VK_4 m)
          let (t86, m) = (ABKeyEventWrapper.uset_VK_4 v_this t85 m)
          let (t87, m) = (jr_gget {{g:jexc}} m)
          if (zne t87 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t88, m) = (AwtKeyEvent.sget_VK_5 m)
            let (t89, m) = (ABKeyEventWrapper.uset_VK_5 v_this t88 m)
            let (t90, m) = (jr_gget {{g:jexc}} m)
            if (zne t90 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t91, m) = (AwtKeyEvent.sget_VK_6 m)
              let (t92, m) = (ABKeyEventWrapper.uset_VK_6 v_this t91 m)
              let (t93, m) = (jr_gget {{g:jexc}} m)
              if (zne t93 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t94, m) = (AwtKeyEvent.sget_VK_7 m)
                let (t95, m) = (ABKeyEventWrapper.uset_VK_7 v_this t94 m)
                let (t96, m) = (jr_gget {{g:jexc}} m)
                if (zne t96 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk2 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk2 v_this m =
  let (t49, m) = (AwtKeyEvent.sget_VK_LEFT m)
  let (t50, m) = (ABKeyEventWrapper.uset_VK_LEFT v_this t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (AwtKeyEvent.sget_VK_UP m)
    let (t53, m) = (ABKeyEventWrapper.uset_VK_UP v_this t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (AwtKeyEvent.sget_VK_RIGHT m)
      let (t56, m) = (ABKeyEventWrapper.uset_VK_RIGHT v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (AwtKeyEvent.sget_VK_DOWN m)
        let (t59, m) = (ABKeyEventWrapper.uset_VK_DOWN v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (AwtKeyEvent.sget_VK_COMMA m)
          let (t62, m) = (ABKeyEventWrapper.uset_VK_COMMA v_this t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (AwtKeyEvent.sget_VK_MINUS m)
            let (t65, m) = (ABKeyEventWrapper.uset_VK_MINUS v_this t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t67, m) = (AwtKeyEvent.sget_VK_PERIOD m)
              let (t68, m) = (ABKeyEventWrapper.uset_VK_PERIOD v_this t67 m)
              let (t69, m) = (jr_gget {{g:jexc}} m)
              if (zne t69 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t70, m) = (AwtKeyEvent.sget_VK_SLASH m)
                let (t71, m) = (ABKeyEventWrapper.uset_VK_SLASH v_this t70 m)
                let (t72, m) = (jr_gget {{g:jexc}} m)
                if (zne t72 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ABKeyEventWrapper.initFields.jk1 : Z -> St -> (Z, St)
ABKeyEventWrapper.initFields.jk1 v_this m =
  let (t25, m) = (AwtKeyEvent.sget_VK_PAUSE m)
  let (t26, m) = (ABKeyEventWrapper.uset_VK_PAUSE v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (AwtKeyEvent.sget_VK_CAPS_LOCK m)
    let (t29, m) = (ABKeyEventWrapper.uset_VK_CAPS_LOCK v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (AwtKeyEvent.sget_VK_ESCAPE m)
      let (t32, m) = (ABKeyEventWrapper.uset_VK_ESCAPE v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (AwtKeyEvent.sget_VK_SPACE m)
        let (t35, m) = (ABKeyEventWrapper.uset_VK_SPACE v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (AwtKeyEvent.sget_VK_PAGE_UP m)
          let (t38, m) = (ABKeyEventWrapper.uset_VK_PAGE_UP v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (AwtKeyEvent.sget_VK_PAGE_DOWN m)
            let (t41, m) = (ABKeyEventWrapper.uset_VK_PAGE_DOWN v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (AwtKeyEvent.sget_VK_END m)
              let (t44, m) = (ABKeyEventWrapper.uset_VK_END v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (AwtKeyEvent.sget_VK_HOME m)
                let (t47, m) = (ABKeyEventWrapper.uset_VK_HOME v_this t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ABKeyEventWrapper.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn ABKeyEventWrapper__init_0 1
ABKeyEventWrapper.init_0 : Z -> St -> (Z, St)
ABKeyEventWrapper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABKeyEventWrapper.initFields v_this m)
    (t3, m)
  }
# jfn ABKeyEventWrapper__new_0 0
ABKeyEventWrapper.new_0 : St -> (Z, St)
ABKeyEventWrapper.new_0 m =
  let (t1, m) = (ABKeyEventWrapper.clinit m)
  let (t2, m) = (jnew {{c:ABKeyEventWrapper}} {{s:ABKeyEventWrapper}} m)
  let v_this = t2
  let (t3, m) = (ABKeyEventWrapper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABKeyEventWrapper__s_getInstance_0 0
ABKeyEventWrapper.s_getInstance_0 : St -> (Z, St)
ABKeyEventWrapper.s_getInstance_0 m =
  let (t1, m) = (ABKeyEventWrapper.clinit m)
  let (t2, m) = (ABKeyEventWrapper.sget_instance m)
  (t2, m)

