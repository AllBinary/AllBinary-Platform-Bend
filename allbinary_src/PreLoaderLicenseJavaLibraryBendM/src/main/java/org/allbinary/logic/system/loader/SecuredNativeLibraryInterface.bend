# jpackage org.allbinary.logic.system.loader
# jinterface SecuredNativeLibraryInterface
# jabstract SecuredNativeLibraryInterface load_0
# jabstract SecuredNativeLibraryInterface unload_0
# jabstract SecuredNativeLibraryInterface unlock_1
# jabstract SecuredNativeLibraryInterface getLibraryName_0
# jabstract SecuredNativeLibraryInterface getName_0
# jglobal SecuredNativeLibraryInterface__sinit (Z/S +0)
# jfn SecuredNativeLibraryInterface__clinit 0
SecuredNativeLibraryInterface.clinit : St -> (Z, St)
SecuredNativeLibraryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SecuredNativeLibraryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SecuredNativeLibraryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

