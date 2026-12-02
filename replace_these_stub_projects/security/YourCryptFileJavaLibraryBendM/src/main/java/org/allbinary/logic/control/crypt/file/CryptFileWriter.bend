# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileWriter extends Object
# jglobal CryptFileWriter__sinit (Z/S +0)
# jfn CryptFileWriter__clinit 0
CryptFileWriter.clinit : St -> (Z, St)
CryptFileWriter.clinit m =
  let (t1, m) = (jr_gget {{g:CryptFileWriter__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CryptFileWriter__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CryptFileWriter__initFields 1
CryptFileWriter.initFields : Z -> St -> (Z, St)
CryptFileWriter.initFields v_this m =
  ((Z/S +0), m)
# jfn CryptFileWriter__init_2 3
CryptFileWriter.init_2 : Z -> Z -> Z -> St -> (Z, St)
CryptFileWriter.init_2 v_this v_p_decryptedExtension v_p_encryptedExtension m =
  let v_l_decryptedExtension = v_p_decryptedExtension
  let v_l_encryptedExtension = v_p_encryptedExtension
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CryptFileWriter.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CryptFileWriter__new_2 2
CryptFileWriter.new_2 : Z -> Z -> St -> (Z, St)
CryptFileWriter.new_2 v_p_decryptedExtension v_p_encryptedExtension m =
  let (t1, m) = (CryptFileWriter.clinit m)
  let (t2, m) = (jnew {{c:CryptFileWriter}} {{s:CryptFileWriter}} m)
  let v_this = t2
  let (t3, m) = (CryptFileWriter.init_2 v_this v_p_decryptedExtension v_p_encryptedExtension m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CryptFileWriter__m_write_2__pOO 3
CryptFileWriter.m_write_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CryptFileWriter.m_write_2.pOO v_this v_p_fileAbPath v_p_document m =
  let v_l_fileAbPath = v_p_fileAbPath
  let v_l_document = v_p_document
  ((Z/S +0), m)

