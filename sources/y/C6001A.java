package y;

import android.hardware.camera2.CameraCaptureSession;
import android.media.ImageWriter;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u8.F6;

/* JADX INFO: renamed from: y.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6001A extends CameraCaptureSession.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46196b;

    public /* synthetic */ C6001A(Object obj, int i5) {
        this.f46195a = i5;
        this.f46196b = obj;
    }

    private final void a(CameraCaptureSession cameraCaptureSession) {
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onActive(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46195a) {
            case 0:
                Iterator it = ((ArrayList) this.f46196b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onActive(cameraCaptureSession);
                }
                break;
            case 1:
                W w4 = (W) this.f46196b;
                w4.k(cameraCaptureSession);
                w4.a(w4);
                break;
            default:
                super.onActive(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onCaptureQueueEmpty(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46195a) {
            case 0:
                Iterator it = ((ArrayList) this.f46196b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onCaptureQueueEmpty(cameraCaptureSession);
                }
                break;
            case 1:
                W w4 = (W) this.f46196b;
                w4.k(cameraCaptureSession);
                w4.b(w4);
                break;
            default:
                super.onCaptureQueueEmpty(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onClosed(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46195a) {
            case 0:
                Iterator it = ((ArrayList) this.f46196b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onClosed(cameraCaptureSession);
                }
                break;
            case 1:
                W w4 = (W) this.f46196b;
                w4.k(cameraCaptureSession);
                w4.c(w4);
                break;
            default:
                super.onClosed(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        androidx.concurrent.futures.k kVar;
        switch (this.f46195a) {
            case 0:
                Iterator it = ((ArrayList) this.f46196b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onConfigureFailed(cameraCaptureSession);
                }
                return;
            case 1:
                try {
                    ((W) this.f46196b).k(cameraCaptureSession);
                    W w4 = (W) this.f46196b;
                    w4.d(w4);
                    synchronized (((W) this.f46196b).f46275a) {
                        F6.e(((W) this.f46196b).f46283i, "OpenCaptureSession completer should not null");
                        W w7 = (W) this.f46196b;
                        kVar = w7.f46283i;
                        w7.f46283i = null;
                        break;
                    }
                    kVar.d(new IllegalStateException("onConfigureFailed"));
                    return;
                } catch (Throwable th2) {
                    synchronized (((W) this.f46196b).f46275a) {
                        F6.e(((W) this.f46196b).f46283i, "OpenCaptureSession completer should not null");
                        W w10 = (W) this.f46196b;
                        androidx.concurrent.futures.k kVar2 = w10.f46283i;
                        w10.f46283i = null;
                        kVar2.d(new IllegalStateException("onConfigureFailed"));
                        throw th2;
                    }
                }
            default:
                return;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        androidx.concurrent.futures.k kVar;
        switch (this.f46195a) {
            case 0:
                Iterator it = ((ArrayList) this.f46196b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onConfigured(cameraCaptureSession);
                }
                return;
            case 1:
                try {
                    ((W) this.f46196b).k(cameraCaptureSession);
                    W w4 = (W) this.f46196b;
                    w4.e(w4);
                    synchronized (((W) this.f46196b).f46275a) {
                        F6.e(((W) this.f46196b).f46283i, "OpenCaptureSession completer should not null");
                        W w7 = (W) this.f46196b;
                        kVar = w7.f46283i;
                        w7.f46283i = null;
                        break;
                    }
                    kVar.b(null);
                    return;
                } catch (Throwable th2) {
                    synchronized (((W) this.f46196b).f46275a) {
                        F6.e(((W) this.f46196b).f46283i, "OpenCaptureSession completer should not null");
                        W w10 = (W) this.f46196b;
                        androidx.concurrent.futures.k kVar2 = w10.f46283i;
                        w10.f46283i = null;
                        kVar2.b(null);
                        throw th2;
                    }
                }
            default:
                Surface inputSurface = cameraCaptureSession.getInputSurface();
                if (inputSurface != null) {
                    ((H7.b) this.f46196b).f8568i = ImageWriter.newInstance(inputSurface, 1);
                    return;
                }
                return;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onReady(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46195a) {
            case 0:
                Iterator it = ((ArrayList) this.f46196b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onReady(cameraCaptureSession);
                }
                break;
            case 1:
                W w4 = (W) this.f46196b;
                w4.k(cameraCaptureSession);
                w4.f(w4);
                break;
            default:
                super.onReady(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onSurfacePrepared(CameraCaptureSession cameraCaptureSession, Surface surface) {
        switch (this.f46195a) {
            case 0:
                Iterator it = ((ArrayList) this.f46196b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onSurfacePrepared(cameraCaptureSession, surface);
                }
                break;
            case 1:
                W w4 = (W) this.f46196b;
                w4.k(cameraCaptureSession);
                w4.h(w4, surface);
                break;
            default:
                super.onSurfacePrepared(cameraCaptureSession, surface);
                break;
        }
    }

    public C6001A(List list) {
        this.f46195a = 0;
        this.f46196b = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CameraCaptureSession.StateCallback stateCallback = (CameraCaptureSession.StateCallback) it.next();
            if (!(stateCallback instanceof B)) {
                ((ArrayList) this.f46196b).add(stateCallback);
            }
        }
    }
}
