package z;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class t extends s {
    @Override // o6.C4541a
    public final Set i() throws C6111a {
        try {
            return ((CameraManager) this.f38130Y).getConcurrentCameraIds();
        } catch (CameraAccessException e10) {
            throw new C6111a(e10);
        }
    }
}
