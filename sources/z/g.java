package z;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;
import ph.G;

/* JADX INFO: loaded from: classes.dex */
public final class g extends G {
    @Override // ph.G
    public final int g(ArrayList arrayList, J.h hVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f38971Y).captureBurstRequests(arrayList, hVar, captureCallback);
    }

    @Override // ph.G
    public final int l(CaptureRequest captureRequest, J.h hVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f38971Y).setSingleRepeatingRequest(captureRequest, hVar, captureCallback);
    }
}
