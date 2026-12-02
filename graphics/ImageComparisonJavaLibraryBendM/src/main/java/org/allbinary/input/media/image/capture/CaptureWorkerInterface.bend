# jpackage org.allbinary.input.media.image.capture
# jinterface CaptureWorkerInterface extends RunnableInterface BasicEventHandlerInterface
# jglobal CaptureWorkerInterface__sinit (Z/S +0)
# jfn CaptureWorkerInterface__clinit 0
CaptureWorkerInterface.clinit : St -> (Z, St)
CaptureWorkerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CaptureWorkerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CaptureWorkerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

