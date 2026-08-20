package A8;

import android.os.Looper;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.Z2;

/* JADX INFO: loaded from: classes.dex */
public final class F1 extends H {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Z2 f365i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f366j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final I7.j f367k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final E1 f368l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final L4.L f369m0;

    public F1(C0206t0 c0206t0) {
        super(c0206t0);
        this.f366j0 = true;
        this.f367k0 = new I7.j(this, 2);
        E1 e12 = new E1();
        e12.f249i0 = this;
        C0206t0 c0206t02 = (C0206t0) this.f210Y;
        e12.f248Z = new D1(e12, c0206t02, 0);
        c0206t02.f990p0.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        e12.f246X = jElapsedRealtime;
        e12.f247Y = jElapsedRealtime;
        this.f368l0 = e12;
        this.f369m0 = new L4.L(this);
    }

    @Override // A8.H
    public final boolean R2() {
        return false;
    }

    public final void S2() {
        O2();
        if (this.f365i0 == null) {
            this.f365i0 = new Z2(Looper.getMainLooper(), 0);
        }
    }
}
