package y;

import android.hardware.camera2.CameraManager;

/* JADX INFO: renamed from: y.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6015n extends CameraManager.AvailabilityCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f46374b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C6019s f46375c;

    public C6015n(C6019s c6019s, String str) {
        this.f46375c = c6019s;
        this.f46373a = str;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        if (this.f46373a.equals(str)) {
            this.f46374b = true;
            if (this.f46375c.f46397M0 == 4) {
                this.f46375c.K(false);
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        if (this.f46373a.equals(str)) {
            this.f46374b = false;
        }
    }
}
