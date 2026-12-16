# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
# jglobal SelectAdvancedRTSLayerVisitorFactory__sinit (Z/S +0)
# jglobal SelectAdvancedRTSLayerVisitorFactory__sv_instance (Z/S +0)
# jfn SelectAdvancedRTSLayerVisitorFactory__sget_instance 0
SelectAdvancedRTSLayerVisitorFactory.sget_instance : St -> (Z, St)
SelectAdvancedRTSLayerVisitorFactory.sget_instance m =
  let (t1, m) = (SelectAdvancedRTSLayerVisitorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SelectAdvancedRTSLayerVisitorFactory__sv_instance}} m)
  (t2, m)
# jfn SelectAdvancedRTSLayerVisitorFactory__sset_instance 1
SelectAdvancedRTSLayerVisitorFactory.sset_instance : Z -> St -> (Z, St)
SelectAdvancedRTSLayerVisitorFactory.sset_instance v_v m =
  let (t1, m) = (SelectAdvancedRTSLayerVisitorFactory.clinit m)
  let m = (jr_gset {{g:SelectAdvancedRTSLayerVisitorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SelectAdvancedRTSLayerVisitorFactory__clinit 0
SelectAdvancedRTSLayerVisitorFactory.clinit : St -> (Z, St)
SelectAdvancedRTSLayerVisitorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SelectAdvancedRTSLayerVisitorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectAdvancedRTSLayerVisitorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SelectAdvancedRTSLayerVisitorFactory.new_0 m)
    let m = (jr_gset {{g:SelectAdvancedRTSLayerVisitorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SelectAdvancedRTSLayerVisitorFactory__initFields 1
SelectAdvancedRTSLayerVisitorFactory.initFields : Z -> St -> (Z, St)
SelectAdvancedRTSLayerVisitorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 0
SelectAdvancedRTSLayerVisitorFactory.s_getInstance_0 : St -> (Z, St)
SelectAdvancedRTSLayerVisitorFactory.s_getInstance_0 m =
  let (t1, m) = (SelectAdvancedRTSLayerVisitorFactory.clinit m)
  let (t2, m) = (SelectAdvancedRTSLayerVisitorFactory.sget_instance m)
  (t2, m)
# jfn SelectAdvancedRTSLayerVisitorFactory__init_0 1
SelectAdvancedRTSLayerVisitorFactory.init_0 : Z -> St -> (Z, St)
SelectAdvancedRTSLayerVisitorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectAdvancedRTSLayerVisitorFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectAdvancedRTSLayerVisitorFactory__new_0 0
SelectAdvancedRTSLayerVisitorFactory.new_0 : St -> (Z, St)
SelectAdvancedRTSLayerVisitorFactory.new_0 m =
  let (t1, m) = (SelectAdvancedRTSLayerVisitorFactory.clinit m)
  let (t2, m) = (jnew {{c:SelectAdvancedRTSLayerVisitorFactory}} {{s:SelectAdvancedRTSLayerVisitorFactory}} m)
  let v_this = t2
  let (t3, m) = (SelectAdvancedRTSLayerVisitorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput 2
SelectAdvancedRTSLayerVisitorFactory.m_create_1.pO.xSelectedRTSLayersPlayerGameInput : Z -> Z -> St -> (Z, St)
SelectAdvancedRTSLayerVisitorFactory.m_create_1.pO.xSelectedRTSLayersPlayerGameInput v_this v_p_selectedRTSLayersPlayerGameInput m =
  let v_l_selectedRTSLayersPlayerGameInput = v_p_selectedRTSLayersPlayerGameInput
  let (t1, m) = (SelectAdvancedRTSLayerVisitor.new_1 v_l_selectedRTSLayersPlayerGameInput m)
  (t1, m)

