# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
# jglobal SelectionToolFactory__sinit (Z/S +0)
# jfn SelectionToolFactory__clinit 0
SelectionToolFactory.clinit : St -> (Z, St)
SelectionToolFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SelectionToolFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectionToolFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectionToolFactory__initFields 1
SelectionToolFactory.initFields : Z -> St -> (Z, St)
SelectionToolFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectionToolFactory__init_0 1
SelectionToolFactory.init_0 : Z -> St -> (Z, St)
SelectionToolFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectionToolFactory.initFields v_this m)
    (t3, m)
  }
# jfn SelectionToolFactory__new_0 0
SelectionToolFactory.new_0 : St -> (Z, St)
SelectionToolFactory.new_0 m =
  let (t1, m) = (SelectionToolFactory.clinit m)
  let (t2, m) = (jnew {{c:SelectionToolFactory}} {{s:SelectionToolFactory}} m)
  let v_this = t2
  let (t3, m) = (SelectionToolFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectionToolFactory__m_getInstance_1__pO 2
SelectionToolFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
SelectionToolFactory.m_getInstance_1.pO v_this v_p_canvasJPanel m =
  let v_l_canvasJPanel = v_p_canvasJPanel
  let (t1, m) = (SelectionTool.new_1 v_l_canvasJPanel m)
  (t1, m)

