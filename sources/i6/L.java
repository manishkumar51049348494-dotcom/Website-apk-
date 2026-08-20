package I6;

import A8.CallableC0186m0;
import A8.RunnableC0188n;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.play_billing.A1;
import com.google.android.gms.internal.play_billing.AbstractBinderC2537b;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.B1;
import com.google.android.gms.internal.play_billing.C1;
import com.google.android.gms.internal.play_billing.C2534a;
import com.google.android.gms.internal.play_billing.C2545d1;
import com.google.android.gms.internal.play_billing.C2548e1;
import com.google.android.gms.internal.play_billing.C2558i;
import com.google.android.gms.internal.play_billing.C2560i1;
import com.google.android.gms.internal.play_billing.C2563j1;
import com.google.android.gms.internal.play_billing.C2568m;
import com.google.android.gms.internal.play_billing.InterfaceC2540c;
import com.google.android.gms.internal.play_billing.k1;
import com.google.android.gms.internal.play_billing.y1;
import com.google.android.gms.internal.play_billing.z1;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class L implements ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC0900d f9756X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C2568m f9757Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C2568m f9758Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0899c f9759i0;

    public L(C0899c c0899c, InterfaceC0900d interfaceC0900d) {
        this.f9759i0 = c0899c;
        C2558i c2558i = c0899c.f9818G;
        this.f9757Y = new C2568m(c2558i);
        this.f9758Z = new C2568m(c2558i);
        this.f9756X = interfaceC0900d;
    }

    public final Long a(boolean z10) {
        try {
            if (z10) {
                synchronized (this.f9759i0.f9819a) {
                    try {
                        C2568m c2568m = this.f9757Y;
                        if (!c2568m.f30555b) {
                            return null;
                        }
                        long jA = c2568m.f30554a.a();
                        if (!c2568m.f30555b) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        c2568m.f30555b = false;
                        long j6 = (jA - c2568m.f30557d) + c2568m.f30556c;
                        c2568m.f30556c = j6;
                        return Long.valueOf(TimeUnit.MILLISECONDS.convert(j6, TimeUnit.NANOSECONDS));
                    } finally {
                    }
                }
            }
            synchronized (this.f9759i0.f9819a) {
                try {
                    C2568m c2568m2 = this.f9758Z;
                    if (!c2568m2.f30555b) {
                        return null;
                    }
                    long jA2 = c2568m2.f30554a.a();
                    if (!c2568m2.f30555b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    c2568m2.f30555b = false;
                    long j10 = (jA2 - c2568m2.f30557d) + c2568m2.f30556c;
                    c2568m2.f30556c = j10;
                    return Long.valueOf(TimeUnit.MILLISECONDS.convert(j10, TimeUnit.NANOSECONDS));
                } finally {
                }
            }
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Exception getting connection establishment duration.", th2);
            return null;
        }
        AbstractC2581t.i("BillingClient", "Exception getting connection establishment duration.", th2);
        return null;
    }

    public final void b(C0908l c0908l, int i5, String str, boolean z10) {
        try {
            C2560i1 c2560i1Q = C2563j1.q();
            c2560i1Q.e(c0908l.f9865a);
            String str2 = c0908l.f9867c;
            c2560i1Q.c();
            C2563j1.s((C2563j1) c2560i1Q.f30579Y, str2);
            c2560i1Q.d(i5);
            c2560i1Q.c();
            C2563j1.t((C2563j1) c2560i1Q.f30579Y);
            if (str != null) {
                c2560i1Q.c();
                C2563j1.r((C2563j1) c2560i1Q.f30579Y, str);
            }
            Long lA = a(z10);
            C0899c c0899c = this.f9759i0;
            if (!z10) {
                y1 y1VarP = z1.p();
                y1VarP.c();
                z1.q((z1) y1VarP.f30579Y, (C2563j1) c2560i1Q.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    y1VarP.c();
                    z1.r((z1) y1VarP.f30579Y, jLongValue);
                }
                c0899c.f9826h.D((z1) y1VarP.a());
                return;
            }
            B1 b1P = C1.p();
            b1P.d(false);
            b1P.e();
            b1P.c();
            C1.t((C1) b1P.f30579Y);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                b1P.c();
                C1.s((C1) b1P.f30579Y, jLongValue2);
            }
            C2545d1 c2545d1S = C2548e1.s();
            c2545d1S.d(c2560i1Q);
            c2545d1S.f(6);
            c2545d1S.e(b1P);
            c0899c.x((C2548e1) c2545d1S.a());
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void c(C0908l c0908l) {
        C0899c c0899c = this.f9759i0;
        synchronized (c0899c.f9819a) {
            try {
                if (c0899c.f9820b == 3) {
                    return;
                }
                try {
                    this.f9756X.onBillingSetupFinished(c0908l);
                } catch (Throwable th2) {
                    AbstractC2581t.i("BillingClient", "Exception while calling onBillingSetupFinished.", th2);
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z10;
        AbstractC2581t.h("BillingClient", "Billing service died.");
        try {
            C0899c c0899c = this.f9759i0;
            synchronized (c0899c.f9819a) {
                z10 = true;
                if (c0899c.f9820b != 1) {
                    z10 = false;
                }
            }
            if (z10) {
                L4.L l10 = c0899c.f9826h;
                C2545d1 c2545d1S = C2548e1.s();
                c2545d1S.f(6);
                C2560i1 c2560i1Q = C2563j1.q();
                c2560i1Q.d(110);
                c2545d1S.d(c2560i1Q);
                B1 b1P = C1.p();
                b1P.d(false);
                b1P.e();
                c2545d1S.e(b1P);
                l10.w((C2548e1) c2545d1S.a());
            } else {
                c0899c.f9826h.C(k1.p());
            }
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th2);
        }
        C0899c c0899c2 = this.f9759i0;
        synchronized (c0899c2.f9819a) {
            if (c0899c2.f9820b != 3 && c0899c2.f9820b != 0) {
                c0899c2.A(0);
                c0899c2.C();
                try {
                    this.f9756X.onBillingServiceDisconnected();
                } catch (Throwable th3) {
                    AbstractC2581t.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th3);
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        InterfaceC2540c c2534a;
        AbstractC2581t.g("BillingClient", "Billing service connected.");
        C0899c c0899c = this.f9759i0;
        synchronized (c0899c.f9819a) {
            try {
                if (c0899c.f9820b == 3) {
                    return;
                }
                int i5 = AbstractBinderC2537b.f30505h;
                if (iBinder == null) {
                    c2534a = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    c2534a = iInterfaceQueryLocalInterface instanceof InterfaceC2540c ? (InterfaceC2540c) iInterfaceQueryLocalInterface : new C2534a(iBinder, "com.android.vending.billing.IInAppBillingService", 1);
                }
                c0899c.f9827i = c2534a;
                if (C0899c.k(new CallableC0186m0(this, 3), 30000L, new RunnableC0188n(this, 10), c0899c.s(), c0899c.j()) == null) {
                    C0908l c0908lV = c0899c.v();
                    c0899c.z(25, c0908lV);
                    c(c0908lV);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z10;
        AbstractC2581t.h("BillingClient", "Billing service disconnected.");
        try {
            C0899c c0899c = this.f9759i0;
            synchronized (c0899c.f9819a) {
                z10 = true;
                if (c0899c.f9820b != 1) {
                    z10 = false;
                }
            }
            if (z10) {
                L4.L l10 = c0899c.f9826h;
                C2545d1 c2545d1S = C2548e1.s();
                c2545d1S.f(6);
                C2560i1 c2560i1Q = C2563j1.q();
                c2560i1Q.d(109);
                c2545d1S.d(c2560i1Q);
                B1 b1P = C1.p();
                b1P.d(false);
                b1P.e();
                c2545d1S.e(b1P);
                l10.w((C2548e1) c2545d1S.a());
            } else {
                c0899c.f9826h.E(A1.p());
            }
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th2);
        }
        C0899c c0899c2 = this.f9759i0;
        synchronized (c0899c2.f9819a) {
            try {
                C2568m c2568m = this.f9758Z;
                c2568m.f30556c = 0L;
                c2568m.f30555b = false;
                c2568m.a();
                if (c0899c2.f9820b == 3) {
                    return;
                }
                c0899c2.A(0);
                try {
                    this.f9756X.onBillingServiceDisconnected();
                } catch (Throwable th3) {
                    AbstractC2581t.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th3);
                }
            } finally {
            }
        }
    }
}
