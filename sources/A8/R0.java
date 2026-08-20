package A8;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class R0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f469X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f470Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0154b1 f471Z;

    public R0(C0154b1 c0154b1, long j6, int i5) {
        this.f469X = i5;
        switch (i5) {
            case 1:
                this.f470Y = j6;
                this.f471Z = c0154b1;
                break;
            default:
                this.f470Y = j6;
                Objects.requireNonNull(c0154b1);
                this.f471Z = c0154b1;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f469X) {
            case 0:
                C0206t0 c0206t0 = (C0206t0) this.f471Z.f210Y;
                C0174i0 c0174i0 = c0206t0.f984j0;
                C0206t0.e(c0174i0);
                C0165f0 c0165f0 = c0174i0.f814q0;
                long j6 = this.f470Y;
                c0165f0.g(j6);
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f568s0.b(Long.valueOf(j6), "Session timeout duration set");
                break;
            default:
                C0154b1 c0154b1 = this.f471Z;
                c0154b1.O2();
                c0154b1.P2();
                C0206t0 c0206t02 = (C0206t0) c0154b1.f210Y;
                X x8 = c0206t02.f985k0;
                C0206t0.g(x8);
                x8.f568s0.a("Resetting analytics data (FE)");
                F1 f12 = c0206t02.f987m0;
                C0206t0.f(f12);
                f12.O2();
                E1 e12 = f12.f368l0;
                ((D1) e12.f248Z).c();
                ((C0206t0) ((F1) e12.f249i0).f210Y).f990p0.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                e12.f246X = jElapsedRealtime;
                e12.f247Y = jElapsedRealtime;
                c0206t02.l().T2();
                boolean z10 = !c0206t02.a();
                C0174i0 c0174i02 = c0206t02.f984j0;
                C0206t0.e(c0174i02);
                c0174i02.f809l0.g(this.f470Y);
                C0206t0 c0206t03 = (C0206t0) c0174i02.f210Y;
                C0174i0 c0174i03 = c0206t03.f984j0;
                C0206t0.e(c0174i03);
                if (!TextUtils.isEmpty(c0174i03.f802B0.Y())) {
                    c0174i02.f802B0.Z(null);
                }
                c0174i02.f819v0.g(0L);
                c0174i02.f820w0.g(0L);
                if (!c0206t03.f983i0.c3()) {
                    c0174i02.W2(z10);
                }
                c0174i02.f803C0.Z(null);
                c0174i02.f804D0.g(0L);
                c0174i02.f805E0.m0(null);
                C0219x1 c0219x1J = c0206t02.j();
                c0219x1J.O2();
                c0219x1J.P2();
                d2 d2VarE3 = c0219x1J.e3(false);
                c0219x1J.a3();
                ((C0206t0) c0219x1J.f210Y).i().S2();
                c0219x1J.c3(new RunnableC0204s1(c0219x1J, d2VarE3, 0));
                C0206t0.f(f12);
                f12.f367k0.D();
                c0154b1.f631x0 = z10;
                c0206t02.j().S2(new AtomicReference());
                break;
        }
    }
}
