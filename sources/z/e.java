package z;

import android.hardware.camera2.CameraCaptureSession;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46954X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ f f46955Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ CameraCaptureSession f46956Z;

    public /* synthetic */ e(f fVar, CameraCaptureSession cameraCaptureSession, int i5) {
        this.f46954X = i5;
        this.f46955Y = fVar;
        this.f46956Z = cameraCaptureSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46954X) {
            case 0:
                this.f46955Y.f46957a.onActive(this.f46956Z);
                break;
            case 1:
                this.f46955Y.f46957a.onClosed(this.f46956Z);
                break;
            case 2:
                this.f46955Y.f46957a.onCaptureQueueEmpty(this.f46956Z);
                break;
            case 3:
                this.f46955Y.f46957a.onConfigured(this.f46956Z);
                break;
            case 4:
                this.f46955Y.f46957a.onReady(this.f46956Z);
                break;
            default:
                this.f46955Y.f46957a.onConfigureFailed(this.f46956Z);
                break;
        }
    }
}
