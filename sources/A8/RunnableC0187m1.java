package A8;

import com.google.android.gms.internal.measurement.K6;
import com.google.android.gms.internal.measurement.Q6;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: A8.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0187m1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f871X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f872Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f873Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f874i0;

    public RunnableC0187m1(C0190n1 c0190n1, C0178j1 c0178j1, long j6) {
        this.f873Z = c0178j1;
        this.f872Y = j6;
        Objects.requireNonNull(c0190n1);
        this.f874i0 = c0190n1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f871X) {
            case 0:
                C0190n1 c0190n1 = (C0190n1) this.f874i0;
                c0190n1.X2((C0178j1) this.f873Z, false, this.f872Y);
                c0190n1.f891k0 = null;
                C0219x1 c0219x1J = ((C0206t0) c0190n1.f210Y).j();
                c0219x1J.O2();
                c0219x1J.P2();
                c0219x1J.c3(new K.h(c0219x1J, (C0178j1) null));
                break;
            default:
                ((K6) this.f873Z).run();
                TimeUnit timeUnit = TimeUnit.MINUTES;
                B9.d0 d0Var = (B9.d0) ((B9.Y) this.f874i0);
                d0Var.getClass();
                B9.j0 j0Var = new B9.j0(Executors.callable(this, null));
                B9.b0 b0Var = new B9.b0(j0Var, d0Var.f1603Y.schedule(j0Var, this.f872Y, timeUnit));
                b0Var.addListener(new K6(b0Var, 1), B9.F.f1558X);
                break;
        }
    }

    public RunnableC0187m1(Q6 q62, K6 k62, B9.Y y10, long j6) {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        this.f873Z = k62;
        this.f874i0 = y10;
        this.f872Y = j6;
    }
}
