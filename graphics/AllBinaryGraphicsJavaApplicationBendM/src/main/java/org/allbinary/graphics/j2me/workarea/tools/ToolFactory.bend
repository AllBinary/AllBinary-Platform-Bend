# jlit 6ce8059e5784093a7ddb2fe711331a5f 83 101 108 101 99 116 101 100 58 32
# jlit b425c99808a0ee18ee7cca06d4fb6109 115 101 116 83 101 108 101 99 116 105 111 110 84 111 111 108
# jlit 1eabf2b086928de56a396b9564b2b1ac 84 111 111 108 32 73 110 32 85 115 101 58 32
# jlit a39e42f9cbf19fcced2aea4c707e2a67 78 101 119 32 84 111 111 108 58 32
# jlit 69b47458f51ff0ffd9f39a89febc8700 103 101 116 83 101 108 101 99 116 101 100 84 111 111 108 70 97 99 116 111 114 121
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass ToolFactory extends Object
# jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
# jglobal ToolFactory__sinit (Z/S +0)
# jglobal ToolFactory__sv_instance (Z/S +0)
# jfn ToolFactory__sget_instance 0
ToolFactory.sget_instance : St -> (Z, St)
ToolFactory.sget_instance m =
  let (t1, m) = (ToolFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ToolFactory__sv_instance}} m)
  (t2, m)
# jfn ToolFactory__sset_instance 1
ToolFactory.sset_instance : Z -> St -> (Z, St)
ToolFactory.sset_instance v_v m =
  let (t1, m) = (ToolFactory.clinit m)
  let m = (jr_gset {{g:ToolFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ToolFactory__clinit 0
ToolFactory.clinit : St -> (Z, St)
ToolFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ToolFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ToolFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ToolFactory.new_0 m)
    let m = (jr_gset {{g:ToolFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ToolFactory__initFields 1
ToolFactory.initFields : Z -> St -> (Z, St)
ToolFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ToolFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ToolFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ToolFactory.uset_selectedTool v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (ToolFactory.uset_tool v_this (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (ToolFactory.uset_SELECTED_LABEL v_this {{l:6ce8059e5784093a7ddb2fe711331a5f}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn ToolFactory__init_0 1
ToolFactory.init_0 : Z -> St -> (Z, St)
ToolFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ToolFactory.initFields v_this m)
    (t3, m)
  }
# jfn ToolFactory__new_0 0
ToolFactory.new_0 : St -> (Z, St)
ToolFactory.new_0 m =
  let (t1, m) = (ToolFactory.clinit m)
  let (t2, m) = (jnew {{c:ToolFactory}} {{s:ToolFactory}} m)
  let v_this = t2
  let (t3, m) = (ToolFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ToolFactory__s_getInstance_0 0
ToolFactory.s_getInstance_0 : St -> (Z, St)
ToolFactory.s_getInstance_0 m =
  let (t1, m) = (ToolFactory.clinit m)
  let (t2, m) = (ToolFactory.sget_instance m)
  (t2, m)
# jfn ToolFactory__m_setSelectedTool_1__pS 2
ToolFactory.m_setSelectedTool_1.pS : Z -> Z -> St -> (Z, St)
ToolFactory.m_setSelectedTool_1.pS v_this v_p_tool m =
  let v_l_tool = v_p_tool
  let (jc, jr, m) = (ToolFactory.m_setSelectedTool_1.pS.jl1 v_this v_l_tool m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (ToolFactory.uget_logUtil v_this m)
    let (t13, m) = (ToolFactory.uget_commonStrings v_this m)
    let (t14, m) = (jgetf_EXCEPTION t13 m)
    let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:b425c99808a0ee18ee7cca06d4fb6109}} v_l_e m)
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
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ToolFactory.m_setSelectedTool_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
ToolFactory.m_setSelectedTool_1.pS.jl1 v_this v_l_tool m =
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (ToolFactory.uget_SELECTED_LABEL v_this m)
  let (t3, m) = (jr_concat t2 v_l_tool m)
  let (t4, m) = (jm_setStatus_1.hS t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (ToolFactory.uset_tool v_this v_l_tool m)
    (0, (Z/S +0), m)
  }
# jfn ToolFactory__m_getSelectedToolFactory_0 1
ToolFactory.m_getSelectedToolFactory_0 : Z -> St -> (Z, St)
ToolFactory.m_getSelectedToolFactory_0 v_this m =
  let (t1, m) = (StatusFactory.s_getInstance_0 m)
  let (t2, m) = (ToolFactory.uget_tool v_this m)
  let (t3, m) = (jr_concat {{l:1eabf2b086928de56a396b9564b2b1ac}} t2 m)
  let (t4, m) = (jm_setStatus_1.hS t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ToolFactory.uget_tool v_this m)
    if (zne t6 (Z/S +0)) {
      let (t7, m) = (GraphicItemFactory.s_getInstance_0 m)
      let (t8, m) = (ToolFactory.uget_tool v_this m)
      let (t9, m) = (jm_getInstance_1.hS t7 t8 m)
      let (t10, m) = (ToolFactory.uset_selectedTool v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (ToolFactory.uget_logUtil v_this m)
        let (t13, m) = (ToolFactory.uget_selectedTool v_this m)
        let (t14, m) = (jr_strOf t13 m)
        let (t15, m) = (jr_concat {{l:a39e42f9cbf19fcced2aea4c707e2a67}} t14 m)
        let (t16, m) = (jm_putF_3.hSOS t12 t15 v_this {{l:69b47458f51ff0ffd9f39a89febc8700}} m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (ToolFactory.uget_selectedTool v_this m)
          (t18, m)
        }
      }
    } else {
      ((Z/S +0), m)
    }
  }

