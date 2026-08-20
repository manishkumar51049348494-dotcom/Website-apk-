package y;

import H.AbstractC0768j;
import H.C0;
import H.x0;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import ma.C4316a;
import o6.C4541a;
import u8.AbstractC5363k0;
import u8.F6;

/* JADX INFO: renamed from: y.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6022v extends CameraCaptureSession.CaptureCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46429b;

    public C6022v(AbstractC0768j abstractC0768j) {
        this.f46428a = 1;
        if (abstractC0768j == null) {
            throw new NullPointerException("cameraCaptureCallback is null");
        }
        this.f46429b = abstractC0768j;
    }

    public static int a(CaptureRequest captureRequest) {
        Integer num;
        if ((captureRequest.getTag() instanceof C0) && (num = (Integer) ((C0) captureRequest.getTag()).f7708a.get("CAPTURE_CONFIG_ID_KEY")) != null) {
            return num.intValue();
        }
        return -1;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureBufferLost(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, Surface surface, long j6) {
        switch (this.f46428a) {
            case 0:
                Iterator it = ((ArrayList) this.f46429b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j6);
                }
                break;
            default:
                super.onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j6);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        C0 c02;
        switch (this.f46428a) {
            case 0:
                Iterator it = ((ArrayList) this.f46429b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
                }
                return;
            case 1:
                super.onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
                Object tag = captureRequest.getTag();
                if (tag != null) {
                    F6.b(tag instanceof C0, "The tagBundle object from the CaptureResult is not a TagBundle object.");
                    c02 = (C0) tag;
                } else {
                    c02 = C0.f7707b;
                }
                ((AbstractC0768j) this.f46429b).b(a(captureRequest), new C4541a(15, c02, totalCaptureResult));
                return;
            default:
                synchronized (((J) this.f46429b).f46204a) {
                    try {
                        x0 x0Var = ((J) this.f46429b).f46209f;
                        if (x0Var == null) {
                            return;
                        }
                        H.H h10 = x0Var.f7931g;
                        AbstractC5363k0.a("CaptureSession", "Submit FLASH_MODE_OFF request");
                        J j6 = (J) this.f46429b;
                        j6.n.getClass();
                        j6.j(Collections.singletonList(C.j.e(h10)));
                        return;
                    } finally {
                    }
                }
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
        switch (this.f46428a) {
            case 0:
                Iterator it = ((ArrayList) this.f46429b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                }
                break;
            case 1:
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                ((AbstractC0768j) this.f46429b).c(a(captureRequest), new C4316a(23));
                break;
            default:
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureProgressed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureResult captureResult) {
        switch (this.f46428a) {
            case 0:
                Iterator it = ((ArrayList) this.f46429b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureProgressed(cameraCaptureSession, captureRequest, captureResult);
                }
                break;
            default:
                super.onCaptureProgressed(cameraCaptureSession, captureRequest, captureResult);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceAborted(CameraCaptureSession cameraCaptureSession, int i5) {
        switch (this.f46428a) {
            case 0:
                Iterator it = ((ArrayList) this.f46429b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureSequenceAborted(cameraCaptureSession, i5);
                }
                break;
            default:
                super.onCaptureSequenceAborted(cameraCaptureSession, i5);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceCompleted(CameraCaptureSession cameraCaptureSession, int i5, long j6) {
        switch (this.f46428a) {
            case 0:
                Iterator it = ((ArrayList) this.f46429b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureSequenceCompleted(cameraCaptureSession, i5, j6);
                }
                break;
            default:
                super.onCaptureSequenceCompleted(cameraCaptureSession, i5, j6);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j6, long j10) {
        switch (this.f46428a) {
            case 0:
                Iterator it = ((ArrayList) this.f46429b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureStarted(cameraCaptureSession, captureRequest, j6, j10);
                }
                break;
            case 1:
                super.onCaptureStarted(cameraCaptureSession, captureRequest, j6, j10);
                ((AbstractC0768j) this.f46429b).d(a(captureRequest));
                break;
            default:
                super.onCaptureStarted(cameraCaptureSession, captureRequest, j6, j10);
                break;
        }
    }

    public C6022v(List list) {
        this.f46428a = 0;
        this.f46429b = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CameraCaptureSession.CaptureCallback captureCallback = (CameraCaptureSession.CaptureCallback) it.next();
            if (!(captureCallback instanceof C6023w)) {
                ((ArrayList) this.f46429b).add(captureCallback);
            }
        }
    }

    public C6022v(J j6) {
        this.f46428a = 2;
        this.f46429b = j6;
    }
}
