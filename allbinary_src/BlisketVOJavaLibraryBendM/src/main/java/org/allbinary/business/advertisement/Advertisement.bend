# jpackage org.allbinary.business.advertisement
# jclass Advertisement extends Object implements AdvertisementInterface
# jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
# jglobal Advertisement__sinit (Z/S +0)
# jfn Advertisement__clinit 0
Advertisement.clinit : St -> (Z, St)
Advertisement.clinit m =
  let (t1, m) = (jr_gget {{g:Advertisement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Advertisement__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Advertisement__initFields 1
Advertisement.initFields : Z -> St -> (Z, St)
Advertisement.initFields v_this m =
  ((Z/S +0), m)
# jfn Advertisement__init_0 1
Advertisement.init_0 : Z -> St -> (Z, St)
Advertisement.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Advertisement.initFields v_this m)
    let (t4, m) = (Advertisement.uset_displayInBrowserContraintsInterface v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn Advertisement__new_0 0
Advertisement.new_0 : St -> (Z, St)
Advertisement.new_0 m =
  let (t1, m) = (Advertisement.clinit m)
  let (t2, m) = (jnew {{c:Advertisement}} {{s:Advertisement}} m)
  let v_this = t2
  let (t3, m) = (Advertisement.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Advertisement__m_getArtist_0 1
Advertisement.m_getArtist_0 : Z -> St -> (Z, St)
Advertisement.m_getArtist_0 v_this m =
  let (t1, m) = (Advertisement.uget_artist v_this m)
  (t1, m)
# jfn Advertisement__m_setArtist_1__pS 2
Advertisement.m_setArtist_1.pS : Z -> Z -> St -> (Z, St)
Advertisement.m_setArtist_1.pS v_this v_p_artist m =
  let v_l_artist = v_p_artist
  let (t1, m) = (Advertisement.uset_artist v_this v_l_artist m)
  ((Z/S +0), m)
# jfn Advertisement__m_getArtistLink_0 1
Advertisement.m_getArtistLink_0 : Z -> St -> (Z, St)
Advertisement.m_getArtistLink_0 v_this m =
  let (t1, m) = (Advertisement.uget_artistLink v_this m)
  (t1, m)
# jfn Advertisement__m_setArtistLink_1__pS 2
Advertisement.m_setArtistLink_1.pS : Z -> Z -> St -> (Z, St)
Advertisement.m_setArtistLink_1.pS v_this v_p_artistLink m =
  let v_l_artistLink = v_p_artistLink
  let (t1, m) = (Advertisement.uset_artistLink v_this v_l_artistLink m)
  ((Z/S +0), m)
# jfn Advertisement__m_getTitle_0 1
Advertisement.m_getTitle_0 : Z -> St -> (Z, St)
Advertisement.m_getTitle_0 v_this m =
  let (t1, m) = (Advertisement.uget_title v_this m)
  (t1, m)
# jfn Advertisement__m_setTitle_1__pS 2
Advertisement.m_setTitle_1.pS : Z -> Z -> St -> (Z, St)
Advertisement.m_setTitle_1.pS v_this v_p_title m =
  let v_l_title = v_p_title
  let (t1, m) = (Advertisement.uset_title v_this v_l_title m)
  ((Z/S +0), m)
# jfn Advertisement__m_getDateAdded_0 1
Advertisement.m_getDateAdded_0 : Z -> St -> (Z, St)
Advertisement.m_getDateAdded_0 v_this m =
  let (t1, m) = (Advertisement.uget_dateAdded v_this m)
  (t1, m)
# jfn Advertisement__m_setDateAdded_1__pS 2
Advertisement.m_setDateAdded_1.pS : Z -> Z -> St -> (Z, St)
Advertisement.m_setDateAdded_1.pS v_this v_p_dateAdded m =
  let v_l_dateAdded = v_p_dateAdded
  let (t1, m) = (Advertisement.uset_dateAdded v_this v_l_dateAdded m)
  ((Z/S +0), m)
# jfn Advertisement__m_getDirectory_0 1
Advertisement.m_getDirectory_0 : Z -> St -> (Z, St)
Advertisement.m_getDirectory_0 v_this m =
  let (t1, m) = (Advertisement.uget_directory v_this m)
  (t1, m)
# jfn Advertisement__m_setDirectory_1__pS 2
Advertisement.m_setDirectory_1.pS : Z -> Z -> St -> (Z, St)
Advertisement.m_setDirectory_1.pS v_this v_p_directory m =
  let v_l_directory = v_p_directory
  let (t1, m) = (Advertisement.uset_directory v_this v_l_directory m)
  ((Z/S +0), m)
# jfn Advertisement__m_getFramedLink_0 1
Advertisement.m_getFramedLink_0 : Z -> St -> (Z, St)
Advertisement.m_getFramedLink_0 v_this m =
  let (t1, m) = (Advertisement.uget_framedLink v_this m)
  (t1, m)
# jfn Advertisement__m_setFramedLink_1__pS 2
Advertisement.m_setFramedLink_1.pS : Z -> Z -> St -> (Z, St)
Advertisement.m_setFramedLink_1.pS v_this v_p_framedLink m =
  let v_l_framedLink = v_p_framedLink
  let (t1, m) = (Advertisement.uset_framedLink v_this v_l_framedLink m)
  ((Z/S +0), m)
# jfn Advertisement__m_getListPrice_0 1
Advertisement.m_getListPrice_0 : Z -> St -> (Z, St)
Advertisement.m_getListPrice_0 v_this m =
  let (t1, m) = (Advertisement.uget_listPrice v_this m)
  (t1, m)
# jfn Advertisement__m_setListPrice_1__pO 2
Advertisement.m_setListPrice_1.pO : Z -> Z -> St -> (Z, St)
Advertisement.m_setListPrice_1.pO v_this v_p_listPrice m =
  let v_l_listPrice = v_p_listPrice
  let (t1, m) = (Advertisement.uset_listPrice v_this v_l_listPrice m)
  ((Z/S +0), m)
# jfn Advertisement__m_getOurPrice_0 1
Advertisement.m_getOurPrice_0 : Z -> St -> (Z, St)
Advertisement.m_getOurPrice_0 v_this m =
  let (t1, m) = (Advertisement.uget_ourPrice v_this m)
  (t1, m)
# jfn Advertisement__m_setOurPrice_1__pO 2
Advertisement.m_setOurPrice_1.pO : Z -> Z -> St -> (Z, St)
Advertisement.m_setOurPrice_1.pO v_this v_p_ourPrice m =
  let v_l_ourPrice = v_p_ourPrice
  let (t1, m) = (Advertisement.uset_ourPrice v_this v_l_ourPrice m)
  ((Z/S +0), m)
# jfn Advertisement__m_getRank_0 1
Advertisement.m_getRank_0 : Z -> St -> (Z, St)
Advertisement.m_getRank_0 v_this m =
  let (t1, m) = (Advertisement.uget_rank v_this m)
  (t1, m)
# jfn Advertisement__m_setRank_1__pI 2
Advertisement.m_setRank_1.pI : Z -> Z -> St -> (Z, St)
Advertisement.m_setRank_1.pI v_this v_p_rank m =
  let v_l_rank = v_p_rank
  let (t1, m) = (Advertisement.uset_rank v_this v_l_rank m)
  ((Z/S +0), m)
# jfn Advertisement__m_getImage_0 1
Advertisement.m_getImage_0 : Z -> St -> (Z, St)
Advertisement.m_getImage_0 v_this m =
  let (t1, m) = (Advertisement.uget_image v_this m)
  (t1, m)
# jfn Advertisement__m_setImage_1__pO 2
Advertisement.m_setImage_1.pO : Z -> Z -> St -> (Z, St)
Advertisement.m_setImage_1.pO v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (Advertisement.uset_image v_this v_l_image m)
  ((Z/S +0), m)
# jfn Advertisement__m_getProduct_0 1
Advertisement.m_getProduct_0 : Z -> St -> (Z, St)
Advertisement.m_getProduct_0 v_this m =
  let (t1, m) = (Advertisement.uget_product v_this m)
  (t1, m)
# jfn Advertisement__m_setProduct_1__pO 2
Advertisement.m_setProduct_1.pO : Z -> Z -> St -> (Z, St)
Advertisement.m_setProduct_1.pO v_this v_p_product m =
  let v_l_product = v_p_product
  let (t1, m) = (Advertisement.uset_product v_this v_l_product m)
  ((Z/S +0), m)
# jfn Advertisement__m_getThumbnail_0 1
Advertisement.m_getThumbnail_0 : Z -> St -> (Z, St)
Advertisement.m_getThumbnail_0 v_this m =
  let (t1, m) = (Advertisement.uget_thumbnail v_this m)
  (t1, m)
# jfn Advertisement__m_setThumbnail_1__pO 2
Advertisement.m_setThumbnail_1.pO : Z -> Z -> St -> (Z, St)
Advertisement.m_setThumbnail_1.pO v_this v_p_thumbnail m =
  let v_l_thumbnail = v_p_thumbnail
  let (t1, m) = (Advertisement.uset_thumbnail v_this v_l_thumbnail m)
  ((Z/S +0), m)
# jfn Advertisement__m_getDisplayInBrowserContraintsInterface_0 1
Advertisement.m_getDisplayInBrowserContraintsInterface_0 : Z -> St -> (Z, St)
Advertisement.m_getDisplayInBrowserContraintsInterface_0 v_this m =
  let (t1, m) = (Advertisement.uget_displayInBrowserContraintsInterface v_this m)
  (t1, m)

