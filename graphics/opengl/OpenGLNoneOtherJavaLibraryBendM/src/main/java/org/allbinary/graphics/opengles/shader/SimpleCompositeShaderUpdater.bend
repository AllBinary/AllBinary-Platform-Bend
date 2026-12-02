# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
# jglobal SimpleCompositeShaderUpdater__sinit (Z/S +0)
# jfn SimpleCompositeShaderUpdater__clinit 0
SimpleCompositeShaderUpdater.clinit : St -> (Z, St)
SimpleCompositeShaderUpdater.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleCompositeShaderUpdater__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleCompositeShaderUpdater__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeShaderUpdater.clinit m)
    ((Z/S +0), m)
  }
# jfn SimpleCompositeShaderUpdater__initFields 1
SimpleCompositeShaderUpdater.initFields : Z -> St -> (Z, St)
SimpleCompositeShaderUpdater.initFields v_this m =
  ((Z/S +0), m)
# jfn SimpleCompositeShaderUpdater__init_4 5
SimpleCompositeShaderUpdater.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleCompositeShaderUpdater.init_4 v_this v_p_uniformBlockArray v_p_uniformArray v_p_attributeArray v_p_attributeHandleArray m =
  let v_l_uniformBlockArray = v_p_uniformBlockArray
  let v_l_uniformArray = v_p_uniformArray
  let v_l_attributeArray = v_p_attributeArray
  let v_l_attributeHandleArray = v_p_attributeHandleArray
  let (t1, m) = (CompositeShaderUpdater.init_4 v_this v_l_uniformBlockArray v_l_uniformArray v_l_attributeArray v_l_attributeHandleArray m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleCompositeShaderUpdater.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SimpleCompositeShaderUpdater__new_4 4
SimpleCompositeShaderUpdater.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleCompositeShaderUpdater.new_4 v_p_uniformBlockArray v_p_uniformArray v_p_attributeArray v_p_attributeHandleArray m =
  let (t1, m) = (SimpleCompositeShaderUpdater.clinit m)
  let (t2, m) = (jnew {{c:SimpleCompositeShaderUpdater}} {{s:SimpleCompositeShaderUpdater}} m)
  let v_this = t2
  let (t3, m) = (SimpleCompositeShaderUpdater.init_4 v_this v_p_uniformBlockArray v_p_uniformArray v_p_attributeArray v_p_attributeHandleArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

