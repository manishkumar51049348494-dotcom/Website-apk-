package z;

import android.hardware.camera2.CameraManager;
import y.C6015n;
import y.RunnableC6018q;

/* JADX INFO: loaded from: classes.dex */
public final class p extends CameraManager.AvailabilityCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J.h f46971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C6015n f46972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f46973c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f46974d = false;

    public p(J.h hVar, C6015n c6015n) {
        this.f46971a = hVar;
        this.f46972b = c6015n;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAccessPrioritiesChanged() {
        synchronized (this.f46973c) {
            try {
                if (!this.f46974d) {
                    this.f46971a.execute(new RunnableC6018q(this, 4));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        synchronized (this.f46973c) {
            try {
                if (!this.f46974d) {
                    this.f46971a.execute(new o(this, str, 0));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        synchronized (this.f46973c) {
            try {
                if (!this.f46974d) {
                    this.f46971a.execute(new o(this, str, 1));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
