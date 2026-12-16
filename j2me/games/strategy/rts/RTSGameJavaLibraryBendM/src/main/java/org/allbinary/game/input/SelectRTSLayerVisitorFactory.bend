# jpackage org.allbinary.game.input
# jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
# jglobal SelectRTSLayerVisitorFactory__sinit (Z/S +0)
# jglobal SelectRTSLayerVisitorFactory__sv_instance (Z/S +0)
# jfn SelectRTSLayerVisitorFactory__sget_instance 0
SelectRTSLayerVisitorFactory.sget_instance : St -> (Z, St)
SelectRTSLayerVisitorFactory.sget_instance m =
  let (t1, m) = (SelectRTSLayerVisitorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SelectRTSLayerVisitorFactory__sv_instance}} m)
  (t2, m)
# jfn SelectRTSLayerVisitorFactory__sset_instance 1
SelectRTSLayerVisitorFactory.sset_instance : Z -> St -> (Z, St)
SelectRTSLayerVisitorFactory.sset_instance v_v m =
  let (t1, m) = (SelectRTSLayerVisitorFactory.clinit m)
  let m = (jr_gset {{g:SelectRTSLayerVisitorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SelectRTSLayerVisitorFactory__clinit 0
SelectRTSLayerVisitorFactory.clinit : St -> (Z, St)
SelectRTSLayerVisitorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SelectRTSLayerVisitorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectRTSLayerVisitorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SelectRTSLayerVisitorFactory.new_0 m)
    let m = (jr_gset {{g:SelectRTSLayerVisitorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SelectRTSLayerVisitorFactory__initFields 1
SelectRTSLayerVisitorFactory.initFields : Z -> St -> (Z, St)
SelectRTSLayerVisitorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectRTSLayerVisitorFactory__s_getInstance_0 0
SelectRTSLayerVisitorFactory.s_getInstance_0 : St -> (Z, St)
SelectRTSLayerVisitorFactory.s_getInstance_0 m =
  let (t1, m) = (SelectRTSLayerVisitorFactory.clinit m)
  let (t2, m) = (SelectRTSLayerVisitorFactory.sget_instance m)
  (t2, m)
# jfn SelectRTSLayerVisitorFactory__init_0 1
SelectRTSLayerVisitorFactory.init_0 : Z -> St -> (Z, St)
SelectRTSLayerVisitorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectRTSLayerVisitorFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectRTSLayerVisitorFactory__new_0 0
SelectRTSLayerVisitorFactory.new_0 : St -> (Z, St)
SelectRTSLayerVisitorFactory.new_0 m =
  let (t1, m) = (SelectRTSLayerVisitorFactory.clinit m)
  let (t2, m) = (jnew {{c:SelectRTSLayerVisitorFactory}} {{s:SelectRTSLayerVisitorFactory}} m)
  let v_this = t2
  let (t3, m) = (SelectRTSLayerVisitorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput 2
SelectRTSLayerVisitorFactory.m_create_1.pO.xSelectedRTSLayersPlayerGameInput : Z -> Z -> St -> (Z, St)
SelectRTSLayerVisitorFactory.m_create_1.pO.xSelectedRTSLayersPlayerGameInput v_this v_p_selectedRTSLayersPlayerGameInput m =
  let v_l_selectedRTSLayersPlayerGameInput = v_p_selectedRTSLayersPlayerGameInput
  let (t1, m) = (SelectRTSLayerVisitor.new_0 m)
  (t1, m)

