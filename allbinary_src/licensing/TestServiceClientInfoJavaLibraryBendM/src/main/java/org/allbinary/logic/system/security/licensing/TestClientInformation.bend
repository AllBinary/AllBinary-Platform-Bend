# jlit 5e4ac2f60b3d2041f3b91efb2622b14f 84 101 115 116 32 65 112 112 32 78 97 109 101
# jlit 0a750b095c79025cad91bc170dda09f7 48 46 48 46 49
# jlit 4ddce2bf4db0bf53e74b6c6f44d106c2 84 101 115 116 32 65 112 112 32 78 97 109 101 32 48 46 48 46 49
# jlit 719c2034fd0e0642ee0e69454695b519 84 65
# jpackage org.allbinary.logic.system.security.licensing
# jclass TestClientInformation extends AbeClientInformation
# jglobal TestClientInformation__sinit (Z/S +0)
# jfn TestClientInformation__clinit 0
TestClientInformation.clinit : St -> (Z, St)
TestClientInformation.clinit m =
  let (t1, m) = (jr_gget {{g:TestClientInformation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestClientInformation__sinit}} (Z/S +1) m)
    let (t3, m) = (AbeClientInformation.clinit m)
    ((Z/S +0), m)
  }
# jfn TestClientInformation__initFields 1
TestClientInformation.initFields : Z -> St -> (Z, St)
TestClientInformation.initFields v_this m =
  ((Z/S +0), m)
# jfn TestClientInformation__init_0 1
TestClientInformation.init_0 : Z -> St -> (Z, St)
TestClientInformation.init_0 v_this m =
  let (t1, m) = (AbeClientInformation.init_4 v_this {{l:5e4ac2f60b3d2041f3b91efb2622b14f}} {{l:0a750b095c79025cad91bc170dda09f7}} {{l:4ddce2bf4db0bf53e74b6c6f44d106c2}} {{l:719c2034fd0e0642ee0e69454695b519}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TestClientInformation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TestClientInformation__new_0 0
TestClientInformation.new_0 : St -> (Z, St)
TestClientInformation.new_0 m =
  let (t1, m) = (TestClientInformation.clinit m)
  let (t2, m) = (jnew {{c:TestClientInformation}} {{s:TestClientInformation}} m)
  let v_this = t2
  let (t3, m) = (TestClientInformation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

