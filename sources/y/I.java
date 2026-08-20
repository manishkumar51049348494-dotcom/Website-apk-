package y;

import android.hardware.camera2.CameraCaptureSession;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;

/* JADX INFO: loaded from: classes.dex */
public final class I extends T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46203b;

    public I(int i5, List list) {
        this.f46202a = i5;
        switch (i5) {
            case 2:
                ArrayList arrayList = new ArrayList();
                this.f46203b = arrayList;
                arrayList.addAll(list);
                break;
            default:
                this.f46203b = list.isEmpty() ? new B() : list.size() == 1 ? (CameraCaptureSession.StateCallback) list.get(0) : new C6001A(list);
                break;
        }
    }

    private final void i(W w4) {
    }

    @Override // y.T
    public void a(W w4) {
        switch (this.f46202a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46203b).onActive((CameraCaptureSession) ((ph.G) w4.r().f40690X).f38971Y);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46203b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).a(w4);
                }
                break;
        }
    }

    @Override // y.T
    public void b(W w4) {
        switch (this.f46202a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46203b).onCaptureQueueEmpty((CameraCaptureSession) ((ph.G) w4.r().f40690X).f38971Y);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46203b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).b(w4);
                }
                break;
        }
    }

    @Override // y.T
    public void c(W w4) {
        switch (this.f46202a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46203b).onClosed((CameraCaptureSession) ((ph.G) w4.r().f40690X).f38971Y);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46203b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).c(w4);
                }
                break;
        }
    }

    @Override // y.T
    public final void d(W w4) {
        switch (this.f46202a) {
            case 0:
                synchronized (((J) this.f46203b).f46204a) {
                    try {
                        switch (AbstractC6017p.l(((J) this.f46203b).f46212i)) {
                            case 0:
                            case 1:
                            case 2:
                            case 4:
                                throw new IllegalStateException("onConfigureFailed() should not be possible in state: ".concat(AbstractC6017p.n(((J) this.f46203b).f46212i)));
                            case 3:
                            case 5:
                            case 6:
                                ((J) this.f46203b).d();
                                break;
                            case 7:
                                AbstractC5363k0.a("CaptureSession", "ConfigureFailed callback after change to RELEASED state");
                                break;
                        }
                        AbstractC5363k0.b("CaptureSession", "CameraCaptureSession.onConfigureFailed() ".concat(AbstractC6017p.n(((J) this.f46203b).f46212i)));
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46203b).onConfigureFailed((CameraCaptureSession) ((ph.G) w4.r().f40690X).f38971Y);
                return;
            default:
                Iterator it = ((ArrayList) this.f46203b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).d(w4);
                }
                return;
        }
    }

    @Override // y.T
    public final void e(W w4) {
        switch (this.f46202a) {
            case 0:
                synchronized (((J) this.f46203b).f46204a) {
                    try {
                        switch (AbstractC6017p.l(((J) this.f46203b).f46212i)) {
                            case 0:
                            case 1:
                            case 2:
                            case 4:
                            case 7:
                                throw new IllegalStateException("onConfigured() should not be possible in state: ".concat(AbstractC6017p.n(((J) this.f46203b).f46212i)));
                            case 3:
                                J j6 = (J) this.f46203b;
                                j6.f46212i = 5;
                                j6.f46208e = w4;
                                AbstractC5363k0.a("CaptureSession", "Attempting to send capture request onConfigured");
                                J j10 = (J) this.f46203b;
                                j10.k(j10.f46209f);
                                J j11 = (J) this.f46203b;
                                j11.f46216o.b().addListener(new RunnableC6018q(j11, 1), AbstractC5430r5.a());
                                break;
                            case 5:
                                ((J) this.f46203b).f46208e = w4;
                                break;
                            case 6:
                                w4.j();
                                break;
                        }
                        AbstractC5363k0.a("CaptureSession", "CameraCaptureSession.onConfigured() mState=".concat(AbstractC6017p.n(((J) this.f46203b).f46212i)));
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46203b).onConfigured((CameraCaptureSession) ((ph.G) w4.r().f40690X).f38971Y);
                return;
            default:
                Iterator it = ((ArrayList) this.f46203b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).e(w4);
                }
                return;
        }
    }

    @Override // y.T
    public final void f(W w4) {
        switch (this.f46202a) {
            case 0:
                synchronized (((J) this.f46203b).f46204a) {
                    try {
                        if (AbstractC6017p.l(((J) this.f46203b).f46212i) == 0) {
                            throw new IllegalStateException("onReady() should not be possible in state: ".concat(AbstractC6017p.n(((J) this.f46203b).f46212i)));
                        }
                        AbstractC5363k0.a("CaptureSession", "CameraCaptureSession.onReady() ".concat(AbstractC6017p.n(((J) this.f46203b).f46212i)));
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46203b).onReady((CameraCaptureSession) ((ph.G) w4.r().f40690X).f38971Y);
                return;
            default:
                Iterator it = ((ArrayList) this.f46203b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).f(w4);
                }
                return;
        }
    }

    @Override // y.T
    public final void g(W w4) {
        switch (this.f46202a) {
            case 0:
                synchronized (((J) this.f46203b).f46204a) {
                    try {
                        if (((J) this.f46203b).f46212i == 1) {
                            throw new IllegalStateException("onSessionFinished() should not be possible in state: ".concat(AbstractC6017p.n(((J) this.f46203b).f46212i)));
                        }
                        AbstractC5363k0.a("CaptureSession", "onSessionFinished()");
                        ((J) this.f46203b).d();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 1:
                return;
            default:
                Iterator it = ((ArrayList) this.f46203b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).g(w4);
                }
                return;
        }
    }

    @Override // y.T
    public void h(W w4, Surface surface) {
        switch (this.f46202a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46203b).onSurfacePrepared((CameraCaptureSession) ((ph.G) w4.r().f40690X).f38971Y, surface);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46203b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).h(w4, surface);
                }
                break;
        }
    }

    public I(J j6) {
        this.f46202a = 0;
        this.f46203b = j6;
    }
}
