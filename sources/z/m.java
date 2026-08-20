package z;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.params.SessionConfiguration;

/* JADX INFO: loaded from: classes.dex */
public final class m extends l {
    @Override // z.l
    public final void A(A.s sVar) throws C6111a {
        SessionConfiguration sessionConfiguration = (SessionConfiguration) sVar.f61a.a();
        sessionConfiguration.getClass();
        try {
            ((CameraDevice) this.f6108X).createCaptureSession(sessionConfiguration);
        } catch (CameraAccessException e10) {
            throw new C6111a(e10);
        }
    }
}
