# jlit 284a7fb1fd6aa4336ebb14f0b8e06e46 68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 104 111 117 108 100 32 78 111 116 32 66 101 32 67 97 108 108 101 100 32 69 120 99 101 112 116 32 70 111 114 32 84 101 115 116 105 110 103 32 73 110 112 117 116
# jpackage org.allbinary.game.layer
# jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
# jfield PlayerGameInputGameLayer playerGameInput
# jglobal PlayerGameInputGameLayer__sinit (Z/S +0)
# jfn PlayerGameInputGameLayer__clinit 0
PlayerGameInputGameLayer.clinit : St -> (Z, St)
PlayerGameInputGameLayer.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerGameInputGameLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerGameInputGameLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryGameLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn PlayerGameInputGameLayer__initFields 1
PlayerGameInputGameLayer.initFields : Z -> St -> (Z, St)
PlayerGameInputGameLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn PlayerGameInputGameLayer__init_1 2
PlayerGameInputGameLayer.init_1 : Z -> Z -> St -> (Z, St)
PlayerGameInputGameLayer.init_1 v_this v_p_playerInputId m =
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (PointFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_ZERO_ZERO t3 m)
  let (t5, m) = (Rectangle.new_3 t4 (Z/S +0) (Z/S +0) m)
  let (t6, m) = (StaticViewPosition.new_3 (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t7, m) = (AllBinaryGameLayer.init_3 v_this t2 t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (PlayerGameInputGameLayer.initFields v_this m)
    let (t10, m) = (jm_getGameKeyEventList_0 v_this m)
    let (t11, m) = (BasicArrayListD.new_0 m)
    let (t12, m) = (PlayerGameInput.new_3 t10 t11 v_l_playerInputId m)
    let (t13, m) = (PlayerGameInputGameLayer.uset_playerGameInput v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (CanvasStrings.s_getInstance_0 m)
      let v_l_canvasStrings = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (PlayerGameInputGameLayer.uget_logUtil v_this m)
        let (t18, m) = (jgetf_PAINT v_l_canvasStrings m)
        let (t19, m) = (jm_putF_3.hSOS t17 {{l:284a7fb1fd6aa4336ebb14f0b8e06e46}} v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PlayerGameInputGameLayer__new_1 1
PlayerGameInputGameLayer.new_1 : Z -> St -> (Z, St)
PlayerGameInputGameLayer.new_1 v_p_playerInputId m =
  let (t1, m) = (PlayerGameInputGameLayer.clinit m)
  let (t2, m) = (jnew {{c:PlayerGameInputGameLayer}} {{s:PlayerGameInputGameLayer}} m)
  let v_this = t2
  let (t3, m) = (PlayerGameInputGameLayer.init_1 v_this v_p_playerInputId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerGameInputGameLayer__m_getPlayerGameInput_0 1
PlayerGameInputGameLayer.m_getPlayerGameInput_0 : Z -> St -> (Z, St)
PlayerGameInputGameLayer.m_getPlayerGameInput_0 v_this m =
  let (t1, m) = (PlayerGameInputGameLayer.uget_playerGameInput v_this m)
  (t1, m)
# jfn PlayerGameInputGameLayer__m_initInputProcessors_0 1
PlayerGameInputGameLayer.m_initInputProcessors_0 : Z -> St -> (Z, St)
PlayerGameInputGameLayer.m_initInputProcessors_0 v_this m =
  ((Z/S +0), m)
# jfn PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
PlayerGameInputGameLayer.m_processInput_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
PlayerGameInputGameLayer.m_processInput_1.pO.xAllBinaryLayerManager v_this v_p_myManager m =
  let v_l_myManager = v_p_myManager
  ((Z/S +0), m)
# jfn PlayerGameInputGameLayer__m_paint_1__pO__xGraphics 2
PlayerGameInputGameLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PlayerGameInputGameLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

