package sa;

import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.os.Handler;
import z.l;
import z.m;
import z.n;

/* JADX INFO: renamed from: sa.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5118b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f41252a;

    public /* synthetic */ C5118b(Object obj) {
        this.f41252a = obj;
    }

    public C5118b(CameraDevice cameraDevice, Handler handler) {
        if (Build.VERSION.SDK_INT < 28) {
            this.f41252a = new l(cameraDevice, new n(handler));
        } else {
            cameraDevice.getClass();
            this.f41252a = new m(cameraDevice, null);
        }
    }
}
