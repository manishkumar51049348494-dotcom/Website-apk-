package A8;

import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class D1 extends AbstractC0202s {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f239f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D1(Object obj, E0 e02, int i5) {
        super(e02);
        this.f238e = i5;
        this.f239f = obj;
    }

    @Override // A8.AbstractC0202s
    public final void a() {
        switch (this.f238e) {
            case 0:
                E1 e12 = (E1) this.f239f;
                F1 f12 = (F1) e12.f249i0;
                f12.O2();
                C0206t0 c0206t0 = (C0206t0) f12.f210Y;
                c0206t0.f990p0.getClass();
                e12.m(SystemClock.elapsedRealtime(), false, false);
                C c10 = c0206t0.f993s0;
                C0206t0.d(c10);
                c0206t0.f990p0.getClass();
                c10.R2(SystemClock.elapsedRealtime());
                break;
            case 1:
                K1 k12 = (K1) this.f239f;
                k12.T2();
                X x5 = ((C0206t0) k12.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f569t0.a("Starting upload from DelayedRunnable");
                k12.f407Z.l();
                break;
            default:
                U1 u12 = (U1) this.f239f;
                u12.Y1().O2();
                String str = (String) u12.f532v0.pollFirst();
                if (str != null) {
                    u12.y1().getClass();
                    u12.f514N0 = SystemClock.elapsedRealtime();
                    u12.j1().f569t0.b(str, "Sending trigger URI notification to app");
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intent.setPackage(str);
                    Context context = u12.f527q0.f980X;
                    if (Build.VERSION.SDK_INT < 34) {
                        context.sendBroadcast(intent);
                    } else {
                        context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                    }
                }
                u12.C();
                break;
        }
    }
}
