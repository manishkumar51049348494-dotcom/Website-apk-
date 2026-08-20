package I6;

import A8.RunnableC0218x0;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2548e1;
import com.google.android.gms.internal.play_billing.C2557h1;
import com.google.android.gms.internal.play_billing.C2592y0;
import com.google.android.gms.internal.play_billing.F1;
import com.google.android.gms.internal.play_billing.G1;
import com.google.android.gms.internal.play_billing.H1;
import com.google.android.gms.internal.play_billing.I1;
import com.google.android.gms.internal.play_billing.InterfaceC2552g;
import com.google.android.gms.internal.play_billing.J1;
import com.google.android.gms.internal.play_billing.l1;
import com.google.android.gms.internal.play_billing.o1;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import v8.M4;

/* JADX INFO: loaded from: classes.dex */
public final class U extends C0899c {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Context f9775H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public volatile int f9776I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public volatile InterfaceC2552g f9777J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public volatile T f9778K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public volatile ScheduledExecutorService f9779L;

    public U(C.j jVar, Context context, C0897a c0897a) {
        super(jVar, context, c0897a);
        this.f9776I = 0;
        this.f9775H = context;
    }

    public final synchronized boolean P() {
        if (this.f9776I == 2 && this.f9777J != null) {
            if (this.f9778K != null) {
                return true;
            }
        }
        return false;
    }

    public final com.google.android.gms.internal.play_billing.S Q(int i5) {
        if (!P()) {
            AbstractC2581t.h("BillingClientTesting", "Billing Override Service is not ready.");
            R(94, 28, X.a(-1, "Billing Override Service connection is disconnected."));
            return new com.google.android.gms.internal.play_billing.Q(0);
        }
        Q q10 = new Q(this, i5, 0);
        G1 g12 = new G1();
        g12.f30427c = new J1();
        I1 i12 = new I1(g12);
        g12.f30426b = i12;
        g12.f30425a = Q.class;
        try {
            q10.o(g12);
            g12.f30425a = "billingOverrideService.getBillingOverride";
            return i12;
        } catch (Exception e10) {
            C2592y0 c2592y0 = new C2592y0(e10);
            M4 m42 = F1.f30413k0;
            H1 h12 = i12.f30440Y;
            if (m42.d(h12, null, c2592y0)) {
                F1.c(h12);
            }
            return i12;
        }
    }

    public final void R(int i5, int i10, C0908l c0908l) {
        int i11 = V.f9780a;
        C2548e1 c2548e1B = V.b(i5, i10, c0908l, null, l1.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(c2548e1B, "ApiFailure should not be null");
        this.f9826h.w(c2548e1B);
    }

    public final void S(int i5) {
        int i10 = V.f9780a;
        C2557h1 c2557h1C = V.c(i5, l1.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(c2557h1C, "ApiSuccess should not be null");
        L4.L l10 = this.f9826h;
        l10.getClass();
        try {
            l10.G(c2557h1C, (o1) l10.f12226Y);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public final void T(int i5, O2.a aVar, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        com.google.android.gms.internal.play_billing.S sQ = Q(i5);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.f9779L == null) {
                    this.f9779L = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.f9779L;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (!sQ.isDone()) {
            com.google.android.gms.internal.play_billing.V v10 = new com.google.android.gms.internal.play_billing.V();
            v10.f30489m0 = sQ;
            com.google.android.gms.internal.play_billing.T t10 = new com.google.android.gms.internal.play_billing.T();
            t10.f30487X = v10;
            v10.f30490n0 = scheduledExecutorService.schedule(t10, 28500L, timeUnit);
            sQ.a(t10, com.google.android.gms.internal.play_billing.O.f30469X);
            sQ = v10;
        }
        N7.n nVar = new N7.n(this, i5, aVar, runnable);
        sQ.a(new com.google.android.gms.internal.play_billing.P(sQ, nVar), j());
    }

    @Override // I6.C0899c, I6.AbstractC0898b
    public final void a(C.b bVar, com.revenuecat.purchases.google.usecase.a aVar) {
        T(3, new O(aVar, 1), new RunnableC0218x0(this, bVar, aVar, false, 12));
    }

    @Override // I6.C0899c, I6.AbstractC0898b
    public final void b(final C0909m c0909m, final com.revenuecat.purchases.google.usecase.a aVar) {
        T(4, new O2.a() { // from class: I6.P
            @Override // O2.a
            public final void accept(Object obj) {
                String str = c0909m.f9868a;
                aVar.d((C0908l) obj, str);
            }
        }, new RunnableC0218x0(this, c0909m, aVar, false, 11));
    }

    @Override // I6.C0899c, I6.AbstractC0898b
    public final void c() {
        synchronized (this) {
            S(27);
            try {
                try {
                    if (this.f9778K != null && this.f9777J != null) {
                        AbstractC2581t.g("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.f9775H.unbindService(this.f9778K);
                        this.f9778K = new T(this, 0);
                    }
                    this.f9777J = null;
                    if (this.f9779L != null) {
                        this.f9779L.shutdownNow();
                        this.f9779L = null;
                    }
                } catch (RuntimeException e10) {
                    AbstractC2581t.i("BillingClientTesting", "There was an exception while ending Billing Override Service connection!", e10);
                }
                this.f9776I = 3;
            } catch (Throwable th2) {
                this.f9776I = 3;
                throw th2;
            }
        }
        super.c();
    }

    @Override // I6.C0899c, I6.AbstractC0898b
    public final C0908l e(Activity activity, C0906j c0906j) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) Q(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException e10) {
            R(102, 28, X.f9785E);
            AbstractC2581t.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e10);
        } catch (Exception e11) {
            if (e11 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            R(95, 28, X.f9785E);
            AbstractC2581t.i("BillingClientTesting", "An error occurred while retrieving billing override.", e11);
        }
        if (iIntValue > 0) {
            C0908l c0908lA = X.a(iIntValue, "Billing override value was set by a license tester.");
            R(93, 2, c0908lA);
            O(c0908lA);
            return c0908lA;
        }
        try {
            return super.e(activity, c0906j);
        } catch (Exception e12) {
            C0908l c0908l = X.f9793h;
            R(103, 2, c0908l);
            AbstractC2581t.i("BillingClientTesting", "An internal error occurred.", e12);
            return c0908l;
        }
    }

    @Override // I6.C0899c, I6.AbstractC0898b
    public final void f(z zVar, com.revenuecat.purchases.google.usecase.c cVar) {
        T(7, new O(cVar, 0), new RunnableC0218x0(this, zVar, cVar, false, 10));
    }

    @Override // I6.C0899c, I6.AbstractC0898b
    public final void i(InterfaceC0900d interfaceC0900d) {
        synchronized (this) {
            if (P()) {
                AbstractC2581t.g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                S(26);
            } else {
                int i5 = 1;
                if (this.f9776I == 1) {
                    AbstractC2581t.h("BillingClientTesting", "Client is already in the process of connecting to Billing Override Service.");
                } else if (this.f9776I == 3) {
                    AbstractC2581t.h("BillingClientTesting", "Billing Override Service Client was already closed and can't be reused. Please create another instance.");
                    R(38, 26, X.a(-1, "Billing Override Service connection is disconnected."));
                } else {
                    this.f9776I = 1;
                    AbstractC2581t.g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.f9778K = new T(this, 0);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Context context = this.f9775H;
                    List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i5 = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                AbstractC2581t.h("BillingClientTesting", "The device doesn't have valid Play Billing Lab.");
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (context.bindService(intent2, this.f9778K, 1)) {
                                    AbstractC2581t.g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    AbstractC2581t.h("BillingClientTesting", "Connection to Billing Override Service is blocked.");
                                }
                            }
                            i5 = 39;
                        }
                    }
                    this.f9776I = 0;
                    AbstractC2581t.g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    R(i5, 26, X.a(2, "Billing Override Service unavailable on device."));
                }
            }
        }
        B(interfaceC0900d);
    }

    public U(C.j jVar, Context context, InterfaceC0919x interfaceC0919x, C0897a c0897a) {
        super(jVar, context, interfaceC0919x, c0897a);
        this.f9776I = 0;
        this.f9775H = context;
    }
}
