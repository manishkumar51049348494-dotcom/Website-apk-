package z;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class s extends r {
    @Override // z.r, o6.C4541a
    public final CameraCharacteristics h(String str) throws C6111a {
        try {
            return ((CameraManager) this.f38130Y).getCameraCharacteristics(str);
        } catch (CameraAccessException e10) {
            throw new C6111a(e10);
        }
    }

    @Override // z.r, o6.C4541a
    public final void m(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws C6111a {
        try {
            ((CameraManager) this.f38130Y).openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e10) {
            throw new C6111a(e10);
        }
    }
}
