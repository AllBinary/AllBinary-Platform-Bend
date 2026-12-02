# jlit 2fb4995b48b7ce3e68e5325779f2418f 71 114 97 112 104 105 99 32 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemBuilder extends Object
# jglobal GraphicItemBuilder__sinit (Z/S +0)
# jfn GraphicItemBuilder__clinit 0
GraphicItemBuilder.clinit : St -> (Z, St)
GraphicItemBuilder.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicItemBuilder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicItemBuilder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GraphicItemBuilder__initFields 1
GraphicItemBuilder.initFields : Z -> St -> (Z, St)
GraphicItemBuilder.initFields v_this m =
  ((Z/S +0), m)
# jfn GraphicItemBuilder__init_0 1
GraphicItemBuilder.init_0 : Z -> St -> (Z, St)
GraphicItemBuilder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicItemBuilder.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GraphicItemBuilder__new_0 0
GraphicItemBuilder.new_0 : St -> (Z, St)
GraphicItemBuilder.new_0 m =
  let (t1, m) = (GraphicItemBuilder.clinit m)
  let (t2, m) = (jnew {{c:GraphicItemBuilder}} {{s:GraphicItemBuilder}} m)
  let v_this = t2
  let (t3, m) = (GraphicItemBuilder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GraphicItemBuilder__s_getInstance_1__pO 1
GraphicItemBuilder.s_getInstance_1.pO : Z -> St -> (Z, St)
GraphicItemBuilder.s_getInstance_1.pO v_p_node m =
  let (t1, m) = (GraphicItemBuilder.clinit m)
  let v_l_node = v_p_node
  let (t2, m) = (jm_getNodeName_0 v_l_node m)
  let v_l_graphicItemName = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PointsDomUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_LINES t4 m)
    let (t6, m) = (jm_compareTo_1.hS v_l_graphicItemName t5 m)
    if (zeq t6 (Z/S +0)) {
      let (t7, m) = (LinesGraphicItem.new_1 v_l_node m)
      (t7, m)
    } else {
      let (t8, m) = (jr_concat {{l:2fb4995b48b7ce3e68e5325779f2418f}} v_l_graphicItemName m)
      let (t9, m) = (Exception.new_1 t8 m)
      let (t10, m) = (jthrow t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

