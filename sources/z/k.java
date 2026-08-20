package z;

import android.hardware.camera2.CameraDevice;
import y.C6014m;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46964X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C6014m f46965Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ CameraDevice f46966Z;

    public /* synthetic */ k(C6014m c6014m, CameraDevice cameraDevice, int i5) {
        this.f46964X = i5;
        this.f46965Y = c6014m;
        this.f46966Z = cameraDevice;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46964X) {
            case 0:
                ((CameraDevice.StateCallback) this.f46965Y.f46371b).onClosed(this.f46966Z);
                break;
            case 1:
                ((CameraDevice.StateCallback) this.f46965Y.f46371b).onDisconnected(this.f46966Z);
                break;
            default:
                ((CameraDevice.StateCallback) this.f46965Y.f46371b).onOpened(this.f46966Z);
                break;
        }
    }
}
