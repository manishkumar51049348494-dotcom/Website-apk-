package A8;

import I6.C0899c;
import I6.C0908l;
import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2534a;
import com.google.android.gms.internal.play_billing.InterfaceC2540c;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import ra.C5015c;
import sa.C5117a;
import v8.F4;
import v8.G4;
import v8.N4;
import v8.O4;

/* JADX INFO: renamed from: A8.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class CallableC0209u0 implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1005X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f1006Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f1007Z;

    public /* synthetic */ CallableC0209u0(int i5, Object obj, Object obj2) {
        this.f1005X = i5;
        this.f1007Z = obj;
        this.f1006Y = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        InterfaceC2540c interfaceC2540c;
        G4 g42;
        switch (this.f1005X) {
            case 0:
                C0 c02 = (C0) this.f1006Y;
                c02.f231g.Q();
                r rVar = c02.f231g.f518Z;
                U1.O(rVar);
                return rVar.L3((String) this.f1007Z);
            case 1:
                C0 c03 = (C0) this.f1006Y;
                c03.f231g.Q();
                return new C0179k(c03.f231g.k0(((d2) this.f1007Z).f707X));
            case 2:
                d2 d2Var = (d2) this.f1007Z;
                String str = d2Var.f707X;
                R7.E.g(str);
                U1 u12 = (U1) this.f1006Y;
                I0 i0A = u12.a(str);
                H0 h02 = H0.ANALYTICS_STORAGE;
                if (i0A.i(h02) && I0.c(100, d2Var.f725x0).i(h02)) {
                    return u12.X(d2Var).F();
                }
                u12.j1().f569t0.a("Analytics storage consent denied. Returning null app instance id");
                return null;
            case 3:
                C0899c c0899c = (C0899c) this.f1007Z;
                com.revenuecat.purchases.google.usecase.b bVar = (com.revenuecat.purchases.google.usecase.b) this.f1006Y;
                c0899c.getClass();
                try {
                    if (!c0899c.E()) {
                        AbstractC2581t.h("BillingClient", "Service disconnected.");
                        C0908l c0908l = I6.X.f9795j;
                        c0899c.J(2, 13, c0908l);
                        bVar.a(c0908l, null);
                    } else if (c0899c.f9838v) {
                        synchronized (c0899c.f9819a) {
                            interfaceC2540c = c0899c.f9827i;
                            break;
                        }
                        if (interfaceC2540c == null) {
                            c0899c.p(bVar, I6.X.f9795j, 107, null);
                        } else {
                            String packageName = c0899c.f9825g.getPackageName();
                            String str2 = c0899c.f9821c;
                            String str3 = c0899c.f9822d;
                            long jLongValue = c0899c.f9817F.longValue();
                            int i5 = AbstractC2581t.f30580a;
                            Bundle bundle = new Bundle();
                            AbstractC2581t.b(str2, str3, bundle, jLongValue);
                            ((C2534a) interfaceC2540c).V1(packageName, bundle, new I6.M(bVar, c0899c.f9826h, c0899c.m));
                        }
                    } else {
                        AbstractC2581t.h("BillingClient", "Current client doesn't support get billing config.");
                        C0908l c0908l2 = I6.X.f9808y;
                        c0899c.J(32, 13, c0908l2);
                        bVar.a(c0908l2, null);
                    }
                } catch (DeadObjectException e10) {
                    c0899c.p(bVar, I6.X.f9795j, 62, e10);
                } catch (Exception e11) {
                    c0899c.p(bVar, I6.X.f9793h, 62, e11);
                }
                return null;
            default:
                C5015c c5015c = (C5015c) this.f1007Z;
                C5117a c5117a = (C5117a) this.f1006Y;
                HashMap map = G4.f44293k0;
                O4.a();
                int i10 = N4.f44333a;
                O4.a();
                if (Boolean.parseBoolean(BuildConfig.FLAVOR)) {
                    HashMap map2 = G4.f44293k0;
                    if (map2.get("detectorTaskWithResource#run") == null) {
                        map2.put("detectorTaskWithResource#run", new G4("detectorTaskWithResource#run"));
                    }
                    g42 = (G4) map2.get("detectorTaskWithResource#run");
                } else {
                    g42 = F4.f44290l0;
                }
                g42.a();
                try {
                    List listB = c5015c.f42046Y.b(c5117a);
                    g42.close();
                    return listB;
                } catch (Throwable th2) {
                    try {
                        g42.close();
                        break;
                    } catch (Throwable th3) {
                        try {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                            break;
                        } catch (Exception unused) {
                        }
                    }
                    throw th2;
                }
        }
    }

    public /* synthetic */ CallableC0209u0(C0 c02, Object obj, int i5) {
        this.f1005X = i5;
        this.f1007Z = obj;
        this.f1006Y = c02;
    }

    public CallableC0209u0(U1 u12, d2 d2Var) {
        this.f1005X = 2;
        this.f1007Z = d2Var;
        Objects.requireNonNull(u12);
        this.f1006Y = u12;
    }
}
