package C;

import I3.RunnableC0894n;
import K4.RunnableC1013h;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import l.n;
import v8.Q3;
import y.G;

/* JADX INFO: loaded from: classes.dex */
public final class h extends CameraCaptureSession.CaptureCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3292c;

    public h(int i5) {
        this.f3290a = i5;
        switch (i5) {
            case 2:
                this.f3292c = null;
                this.f3291b = new HashMap();
                break;
            default:
                this.f3291b = Q3.a(new g(this, 0));
                break;
        }
    }

    public void a(CaptureRequest captureRequest, List list) {
        HashMap map = (HashMap) this.f3291b;
        List list2 = (List) map.get(captureRequest);
        if (list2 == null) {
            map.put(captureRequest, list);
            return;
        }
        ArrayList arrayList = new ArrayList(list2.size() + list.size());
        arrayList.addAll(list);
        arrayList.addAll(list2);
        map.put(captureRequest, arrayList);
    }

    public void b() {
        androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) this.f3292c;
        if (kVar != null) {
            kVar.b(null);
            this.f3292c = null;
        }
    }

    public List c(CaptureRequest captureRequest) {
        List list = (List) ((HashMap) this.f3291b).get(captureRequest);
        return list != null ? list : Collections.EMPTY_LIST;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureBufferLost(final CameraCaptureSession cameraCaptureSession, final CaptureRequest captureRequest, final Surface surface, final long j6) {
        switch (this.f3290a) {
            case 2:
                Iterator it = c(captureRequest).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j6);
                }
                break;
            case 3:
                ((J.h) this.f3292c).execute(new Runnable() { // from class: z.d
                    @Override // java.lang.Runnable
                    public final void run() {
                        ((CameraCaptureSession.CaptureCallback) this.f46949X.f3291b).onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j6);
                    }
                });
                break;
            default:
                super.onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j6);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        switch (this.f3290a) {
            case 0:
                b();
                break;
            case 1:
                ((J.h) this.f3292c).execute(new n(7, this, totalCaptureResult));
                break;
            case 2:
                Iterator it = c(captureRequest).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
                }
                break;
            default:
                ((J.h) this.f3292c).execute(new RunnableC1013h(this, cameraCaptureSession, captureRequest, totalCaptureResult, 13));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
        switch (this.f3290a) {
            case 0:
                b();
                break;
            case 1:
            default:
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                break;
            case 2:
                Iterator it = c(captureRequest).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                }
                break;
            case 3:
                ((J.h) this.f3292c).execute(new RunnableC1013h(this, cameraCaptureSession, captureRequest, captureFailure, 15));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureProgressed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureResult captureResult) {
        switch (this.f3290a) {
            case 2:
                Iterator it = c(captureRequest).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureProgressed(cameraCaptureSession, captureRequest, captureResult);
                }
                break;
            case 3:
                ((J.h) this.f3292c).execute(new RunnableC1013h(this, cameraCaptureSession, captureRequest, captureResult, 14));
                break;
            default:
                super.onCaptureProgressed(cameraCaptureSession, captureRequest, captureResult);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceAborted(CameraCaptureSession cameraCaptureSession, int i5) {
        switch (this.f3290a) {
            case 0:
                b();
                break;
            case 1:
            default:
                super.onCaptureSequenceAborted(cameraCaptureSession, i5);
                break;
            case 2:
                Iterator it = ((HashMap) this.f3291b).values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((List) it.next()).iterator();
                    while (it2.hasNext()) {
                        ((CameraCaptureSession.CaptureCallback) it2.next()).onCaptureSequenceAborted(cameraCaptureSession, i5);
                    }
                }
                G g10 = (G) this.f3292c;
                if (g10 != null) {
                    g10.a();
                }
                break;
            case 3:
                ((J.h) this.f3292c).execute(new RunnableC0894n(this, cameraCaptureSession, i5, 9));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceCompleted(final CameraCaptureSession cameraCaptureSession, final int i5, final long j6) {
        switch (this.f3290a) {
            case 0:
                b();
                break;
            case 1:
            default:
                super.onCaptureSequenceCompleted(cameraCaptureSession, i5, j6);
                break;
            case 2:
                Iterator it = ((HashMap) this.f3291b).values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((List) it.next()).iterator();
                    while (it2.hasNext()) {
                        ((CameraCaptureSession.CaptureCallback) it2.next()).onCaptureSequenceCompleted(cameraCaptureSession, i5, j6);
                    }
                }
                G g10 = (G) this.f3292c;
                if (g10 != null) {
                    g10.a();
                }
                break;
            case 3:
                ((J.h) this.f3292c).execute(new Runnable() { // from class: z.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        ((CameraCaptureSession.CaptureCallback) this.f46945X.f3291b).onCaptureSequenceCompleted(cameraCaptureSession, i5, j6);
                    }
                });
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureStarted(final CameraCaptureSession cameraCaptureSession, final CaptureRequest captureRequest, final long j6, final long j10) {
        switch (this.f3290a) {
            case 0:
                b();
                break;
            case 1:
            default:
                super.onCaptureStarted(cameraCaptureSession, captureRequest, j6, j10);
                break;
            case 2:
                Iterator it = c(captureRequest).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureStarted(cameraCaptureSession, captureRequest, j6, j10);
                }
                break;
            case 3:
                ((J.h) this.f3292c).execute(new Runnable() { // from class: z.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        ((CameraCaptureSession.CaptureCallback) this.f46940X.f3291b).onCaptureStarted(cameraCaptureSession, captureRequest, j6, j10);
                    }
                });
                break;
        }
    }

    public h(J.h hVar, CameraCaptureSession.CaptureCallback captureCallback) {
        this.f3290a = 3;
        this.f3292c = hVar;
        this.f3291b = captureCallback;
    }

    public h(J.h hVar) {
        this.f3290a = 1;
        this.f3291b = new HashSet();
        this.f3292c = hVar;
    }
}
