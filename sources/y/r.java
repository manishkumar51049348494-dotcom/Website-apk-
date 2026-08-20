package y;

import F.C0442e;
import Rd.RunnableC1526j0;
import android.hardware.camera2.CameraDevice;
import android.os.SystemClock;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import u8.AbstractC5363k0;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class r extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J.h f46381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J.c f46382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RunnableC1526j0 f46383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ScheduledFuture f46384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O3.I f46385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C6019s f46386f;

    public r(C6019s c6019s, J.h hVar, J.c cVar, long j6) {
        this.f46386f = c6019s;
        this.f46381a = hVar;
        this.f46382b = cVar;
        O3.I i5 = new O3.I();
        i5.f15473c = this;
        i5.f15472b = -1L;
        i5.f15471a = j6;
        this.f46385e = i5;
    }

    public final boolean a() {
        if (this.f46384d == null) {
            return false;
        }
        this.f46386f.u("Cancelling scheduled re-open: " + this.f46383c, null);
        this.f46383c.f19698Y = true;
        this.f46383c = null;
        this.f46384d.cancel(false);
        this.f46384d = null;
        return true;
    }

    public final void b() {
        F6.f(this.f46383c == null, null);
        F6.f(this.f46384d == null, null);
        O3.I i5 = this.f46385e;
        i5.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (i5.f15472b == -1) {
            i5.f15472b = jUptimeMillis;
        }
        long j6 = jUptimeMillis - i5.f15472b;
        long jC = i5.c();
        C6019s c6019s = this.f46386f;
        if (j6 >= jC) {
            i5.f15472b = -1L;
            AbstractC5363k0.b("Camera2CameraImpl", "Camera reopening attempted for " + i5.c() + "ms without success.");
            c6019s.G(4, null, false);
            return;
        }
        this.f46383c = new RunnableC1526j0(this, this.f46381a);
        c6019s.u("Attempting camera re-open in " + i5.b() + "ms: " + this.f46383c + " activeResuming = " + c6019s.f46394H0, null);
        this.f46384d = this.f46382b.schedule(this.f46383c, (long) i5.b(), TimeUnit.MILLISECONDS);
    }

    public final boolean c() {
        C6019s c6019s = this.f46386f;
        if (!c6019s.f46394H0) {
            return false;
        }
        int i5 = c6019s.f46408p0;
        return i5 == 1 || i5 == 2;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        this.f46386f.u("CameraDevice.onClosed()", null);
        F6.f(this.f46386f.f46407o0 == null, "Unexpected onClose callback on camera device: " + cameraDevice);
        int iL = AbstractC6017p.l(this.f46386f.f46397M0);
        if (iL == 1 || iL == 4) {
            F6.f(this.f46386f.f46410r0.isEmpty(), null);
            this.f46386f.s();
        } else {
            if (iL != 5 && iL != 6) {
                throw new IllegalStateException("Camera closed while in state: ".concat(AbstractC6017p.m(this.f46386f.f46397M0)));
            }
            C6019s c6019s = this.f46386f;
            int i5 = c6019s.f46408p0;
            if (i5 == 0) {
                c6019s.K(false);
            } else {
                c6019s.u("Camera closed due to error: ".concat(C6019s.w(i5)), null);
                b();
            }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        this.f46386f.u("CameraDevice.onDisconnected()", null);
        onError(cameraDevice, 1);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i5) {
        C6019s c6019s = this.f46386f;
        c6019s.f46407o0 = cameraDevice;
        c6019s.f46408p0 = i5;
        ph.G g10 = c6019s.f46396L0;
        ((C6019s) g10.f38972Z).u("Camera receive onErrorCallback", null);
        g10.e();
        int iL = AbstractC6017p.l(this.f46386f.f46397M0);
        if (iL != 1) {
            switch (iL) {
                case 4:
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    String id2 = cameraDevice.getId();
                    String strW = C6019s.w(i5);
                    String strK = AbstractC6017p.k(this.f46386f.f46397M0);
                    StringBuilder sbI = AbstractC6017p.i("CameraDevice.onError(): ", id2, " failed with ", strW, " while in ");
                    sbI.append(strK);
                    sbI.append(" state. Will attempt recovering from error.");
                    AbstractC5363k0.a("Camera2CameraImpl", sbI.toString());
                    F6.f(this.f46386f.f46397M0 == 8 || this.f46386f.f46397M0 == 9 || this.f46386f.f46397M0 == 10 || this.f46386f.f46397M0 == 7 || this.f46386f.f46397M0 == 6, "Attempt to handle open error from non open state: ".concat(AbstractC6017p.m(this.f46386f.f46397M0)));
                    int i10 = 3;
                    if (i5 != 1 && i5 != 2 && i5 != 4) {
                        AbstractC5363k0.b("Camera2CameraImpl", "Error observed on open (or opening) camera device " + cameraDevice.getId() + ": " + C6019s.w(i5) + " closing camera.");
                        this.f46386f.G(5, new C0442e(i5 == 3 ? 5 : 6, null), true);
                        this.f46386f.r();
                        return;
                    }
                    AbstractC5363k0.a("Camera2CameraImpl", AbstractC6017p.f("Attempt to reopen camera[", cameraDevice.getId(), "] after error[", C6019s.w(i5), "]"));
                    C6019s c6019s2 = this.f46386f;
                    F6.f(c6019s2.f46408p0 != 0, "Can only reopen camera device after error if the camera device is actually in an error state.");
                    if (i5 == 1) {
                        i10 = 2;
                    } else if (i5 == 2) {
                        i10 = 1;
                    }
                    c6019s2.G(7, new C0442e(i10, null), true);
                    c6019s2.r();
                    return;
                default:
                    throw new IllegalStateException("onError() should not be possible from state: ".concat(AbstractC6017p.m(this.f46386f.f46397M0)));
            }
        }
        String id3 = cameraDevice.getId();
        String strW2 = C6019s.w(i5);
        String strK2 = AbstractC6017p.k(this.f46386f.f46397M0);
        StringBuilder sbI2 = AbstractC6017p.i("CameraDevice.onError(): ", id3, " failed with ", strW2, " while in ");
        sbI2.append(strK2);
        sbI2.append(" state. Will finish closing camera.");
        AbstractC5363k0.b("Camera2CameraImpl", sbI2.toString());
        this.f46386f.r();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        this.f46386f.u("CameraDevice.onOpened()", null);
        C6019s c6019s = this.f46386f;
        c6019s.f46407o0 = cameraDevice;
        c6019s.f46408p0 = 0;
        this.f46385e.f15472b = -1L;
        int iL = AbstractC6017p.l(c6019s.f46397M0);
        if (iL == 1 || iL == 4) {
            F6.f(this.f46386f.f46410r0.isEmpty(), null);
            this.f46386f.f46407o0.close();
            this.f46386f.f46407o0 = null;
        } else {
            if (iL != 5 && iL != 6 && iL != 7) {
                throw new IllegalStateException("onOpened() should not be possible from state: ".concat(AbstractC6017p.m(this.f46386f.f46397M0)));
            }
            this.f46386f.F(9);
            H.D d2 = this.f46386f.f46414v0;
            String id2 = cameraDevice.getId();
            C6019s c6019s2 = this.f46386f;
            if (d2.e(id2, c6019s2.f46413u0.h(c6019s2.f46407o0.getId()))) {
                this.f46386f.C();
            }
        }
    }
}
