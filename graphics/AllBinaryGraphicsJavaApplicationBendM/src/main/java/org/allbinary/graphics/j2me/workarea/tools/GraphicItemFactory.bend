# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemFactory extends Object
# jfield GraphicItemFactory graphicItems DEFAULT
# jglobal GraphicItemFactory__sinit (Z/S +0)
# jglobal GraphicItemFactory__sv_instance (Z/S +0)
# jfn GraphicItemFactory__sget_instance 0
GraphicItemFactory.sget_instance : St -> (Z, St)
GraphicItemFactory.sget_instance m =
  let (t1, m) = (GraphicItemFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GraphicItemFactory__sv_instance}} m)
  (t2, m)
# jfn GraphicItemFactory__sset_instance 1
GraphicItemFactory.sset_instance : Z -> St -> (Z, St)
GraphicItemFactory.sset_instance v_v m =
  let (t1, m) = (GraphicItemFactory.clinit m)
  let m = (jr_gset {{g:GraphicItemFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GraphicItemFactory__clinit 0
GraphicItemFactory.clinit : St -> (Z, St)
GraphicItemFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicItemFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicItemFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GraphicItemFactory.new_0 m)
    let m = (jr_gset {{g:GraphicItemFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GraphicItemFactory__initFields 1
GraphicItemFactory.initFields : Z -> St -> (Z, St)
GraphicItemFactory.initFields v_this m =
  let (t1, m) = (SelectionToolFactory.new_0 m)
  let (t2, m) = (GraphicItemFactory.uset_DEFAULT v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GraphicItemFactory__s_getInstance_0 0
GraphicItemFactory.s_getInstance_0 : St -> (Z, St)
GraphicItemFactory.s_getInstance_0 m =
  let (t1, m) = (GraphicItemFactory.clinit m)
  let (t2, m) = (GraphicItemFactory.sget_instance m)
  (t2, m)
# jfn GraphicItemFactory__init_0 1
GraphicItemFactory.init_0 : Z -> St -> (Z, St)
GraphicItemFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicItemFactory.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let (t6, m) = (GraphicItemFactory.uset_graphicItems v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GraphicItemFactory.uget_graphicItems v_this m)
      let (t9, m) = (LinesGraphicItem.s_getStaticName_0 m)
      let (t10, m) = (LinesGraphicItemFactory.new_0 m)
      let (t11, m) = (jm_put_2.hSO t8 t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GraphicItemFactory__new_0 0
GraphicItemFactory.new_0 : St -> (Z, St)
GraphicItemFactory.new_0 m =
  let (t1, m) = (GraphicItemFactory.clinit m)
  let (t2, m) = (jnew {{c:GraphicItemFactory}} {{s:GraphicItemFactory}} m)
  let v_this = t2
  let (t3, m) = (GraphicItemFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GraphicItemFactory__m_getInstance_1__pS 2
GraphicItemFactory.m_getInstance_1.pS : Z -> Z -> St -> (Z, St)
GraphicItemFactory.m_getInstance_1.pS v_this v_p_itemName m =
  let v_l_itemName = v_p_itemName
  let (t1, m) = (GraphicItemFactory.uget_graphicItems v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_itemName m)
  let v_l_graphicsItemInterfaceFactoryInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_graphicsItemInterfaceFactoryInterface, m) = if (zeq v_l_graphicsItemInterfaceFactoryInterface (Z/S +0)) {
      let (t4, m) = (GraphicItemFactory.uget_DEFAULT v_this m)
      let v_l_graphicsItemInterfaceFactoryInterface = t4
      (v_l_graphicsItemInterfaceFactoryInterface, m)
    } else {
      (v_l_graphicsItemInterfaceFactoryInterface, m)
    }
    (v_l_graphicsItemInterfaceFactoryInterface, m)
  }
# jfn GraphicItemFactory__m_getInstance_1__pO 2
GraphicItemFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
GraphicItemFactory.m_getInstance_1.pO v_this v_p_graphicItemNodeList m =
  let v_l_graphicItemNodeList = v_p_graphicItemNodeList
  let (t1, m) = (jm_size_0 v_l_graphicItemNodeList m)
  let v_l_numberOfItems = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_graphicItemHashMap = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LOGGING.sget_MENUEVENT m)
      let (t7, m) = (LOGGING.s_contains_1.hU t6 m)
      let m = if (ztrue t7) {
        m
      } else {
        m
      }
      let v_l_index = (Z/S +0)
      let v_jfirst_N69971 = 1
      let (jc, jr, v_l_index, v_jfirst_N69971, m) = (GraphicItemFactory.m_getInstance_1.pO.jl1 v_l_graphicItemNodeList v_l_numberOfItems v_l_graphicItemHashMap v_l_index v_jfirst_N69971 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_graphicItemHashMap, m)
      }
    }
  }
GraphicItemFactory.m_getInstance_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GraphicItemFactory.m_getInstance_1.pO.jl1 v_l_graphicItemNodeList v_l_numberOfItems v_l_graphicItemHashMap v_l_index v_jfirst_N69971 m =
  let (v_l_index, m) = if (^ v_jfirst_N69971 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69971 = 0
  if (^ (zlt v_l_index v_l_numberOfItems) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69971, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_graphicItemNodeList v_l_index m)
    let (t9, m) = (GraphicItemBuilder.s_getInstance_1.hO t8 m)
    let v_l_graphicItem = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69971, m)
    } else {
      let (t11, m) = (jm_getTreeNode_0 v_l_graphicItem m)
      let (t12, m) = (jm_put_2.hUO v_l_graphicItemHashMap t11 v_l_graphicItem m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69971, m)
      } else {
        (GraphicItemFactory.m_getInstance_1.pO.jl1 v_l_graphicItemNodeList v_l_numberOfItems v_l_graphicItemHashMap v_l_index v_jfirst_N69971 m)
      }
    }
  }

