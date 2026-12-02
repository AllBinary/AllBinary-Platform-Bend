# jpackage org.allbinary.graphics.form.item
# jclass ABCustomImageItem extends ABCustomItem
# jfield ABCustomImageItem yOffset
# jglobal ABCustomImageItem__sinit (Z/S +0)
# jfn ABCustomImageItem__clinit 0
ABCustomImageItem.clinit : St -> (Z, St)
ABCustomImageItem.clinit m =
  let (t1, m) = (jr_gget {{g:ABCustomImageItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABCustomImageItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABCustomItem.clinit m)
    ((Z/S +0), m)
  }
# jfn ABCustomImageItem__initFields 1
ABCustomImageItem.initFields : Z -> St -> (Z, St)
ABCustomImageItem.initFields v_this m =
  let (t1, m) = (ABCustomImageItem.uset_yOffset v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABCustomImageItem__init_6 7
ABCustomImageItem.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomImageItem.init_6 v_this v_p_label v_p_image v_p_layout v_p_altText v_p_basicColor v_p_yOffset m =
  let v_l_label = v_p_label
  let v_l_image = v_p_image
  let v_l_layout = v_p_layout
  let v_l_altText = v_p_altText
  let v_l_basicColor = v_p_basicColor
  let v_l_yOffset = v_p_yOffset
  let (t1, m) = (ABCustomItem.init_3 v_this v_l_label v_l_basicColor v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABCustomImageItem.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABCustomImageItem__new_6 6
ABCustomImageItem.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomImageItem.new_6 v_p_label v_p_image v_p_layout v_p_altText v_p_basicColor v_p_yOffset m =
  let (t1, m) = (ABCustomImageItem.clinit m)
  let (t2, m) = (jnew {{c:ABCustomImageItem}} {{s:ABCustomImageItem}} m)
  let v_this = t2
  let (t3, m) = (ABCustomImageItem.init_6 v_this v_p_label v_p_image v_p_layout v_p_altText v_p_basicColor v_p_yOffset m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABCustomImageItem__m_getImage_0 1
ABCustomImageItem.m_getImage_0 : Z -> St -> (Z, St)
ABCustomImageItem.m_getImage_0 v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  (t1, m)

