package I6;

import A8.CallableC0221y0;
import A8.RunnableC0218x0;
import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.internal.play_billing.AbstractC2561j;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.B1;
import com.google.android.gms.internal.play_billing.C1;
import com.google.android.gms.internal.play_billing.C2545d1;
import com.google.android.gms.internal.play_billing.C2548e1;
import com.google.android.gms.internal.play_billing.C2551f1;
import com.google.android.gms.internal.play_billing.C2557h1;
import com.google.android.gms.internal.play_billing.C2558i;
import com.google.android.gms.internal.play_billing.C2560i1;
import com.google.android.gms.internal.play_billing.C2563j1;
import com.google.android.gms.internal.play_billing.C2568m;
import com.google.android.gms.internal.play_billing.C2574p;
import com.google.android.gms.internal.play_billing.C2585v;
import com.google.android.gms.internal.play_billing.InterfaceC2540c;
import com.google.android.gms.internal.play_billing.l1;
import com.google.android.gms.internal.play_billing.n1;
import com.google.android.gms.internal.play_billing.o1;
import com.google.android.gms.internal.play_billing.q1;
import com.google.android.gms.internal.play_billing.r1;
import com.revenuecat.purchases.api.BuildConfig;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: I6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0899c extends AbstractC0898b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f9813A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f9814B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C.j f9815C;
    public final boolean D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public ExecutorService f9816E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Long f9817F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C2558i f9818G;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9821c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9822d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile G f9824f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f9825g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final L4.L f9826h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile InterfaceC2540c f9827i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile L f9828j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f9829k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f9830l;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f9831o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f9832p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f9833q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f9834r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f9835s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f9836t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f9837u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f9838v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f9839w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f9840x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f9841y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f9842z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f9819a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile int f9820b = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Handler f9823e = new Handler(Looper.getMainLooper());
    public int m = 0;

    public C0899c(C.j jVar, Context context, InterfaceC0919x interfaceC0919x, C0897a c0897a) {
        long jNextLong = new Random().nextLong();
        this.f9817F = Long.valueOf(jNextLong);
        this.f9818G = AbstractC2561j.f30536a;
        this.f9821c = BuildConfig.BILLING_CLIENT_VERSION;
        String strM = m();
        this.f9822d = strM;
        this.f9825g = context.getApplicationContext();
        n1 n1VarZ = o1.z();
        n1VarZ.c();
        o1.x((o1) n1VarZ.f30579Y);
        if (strM != null) {
            n1VarZ.c();
            o1.y((o1) n1VarZ.f30579Y, strM);
        }
        String packageName = this.f9825g.getPackageName();
        n1VarZ.c();
        o1.q((o1) n1VarZ.f30579Y, packageName);
        n1VarZ.c();
        o1.D((o1) n1VarZ.f30579Y, jNextLong);
        n1VarZ.c();
        o1.w((o1) n1VarZ.f30579Y);
        int i5 = Build.VERSION.SDK_INT;
        n1VarZ.c();
        o1.A((o1) n1VarZ.f30579Y, i5);
        n1VarZ.d();
        G(n1VarZ, context);
        try {
            int i10 = this.f9825g.getPackageManager().getPackageInfo(this.f9825g.getPackageName(), 0).versionCode;
            n1VarZ.c();
            o1.B((o1) n1VarZ.f30579Y, i10);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Error getting app version code.", th2);
        }
        this.f9826h = new L4.L(this.f9825g, (o1) n1VarZ.a());
        if (interfaceC0919x == null) {
            AbstractC2581t.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f9824f = new G(this.f9825g, interfaceC0919x, this.f9826h);
        this.f9815C = jVar;
        this.D = false;
        this.f9825g.getPackageName();
    }

    public static final void G(n1 n1Var, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i5 = (int) (memoryInfo.totalMem / 1048576);
                n1Var.c();
                o1.v((o1) n1Var.f30579Y, i5);
                String str = Build.BRAND;
                n1Var.c();
                o1.r((o1) n1Var.f30579Y);
                String str2 = Build.MODEL;
                n1Var.c();
                o1.u((o1) n1Var.f30579Y);
                String str3 = Build.MANUFACTURER;
                n1Var.c();
                o1.t((o1) n1Var.f30579Y);
                String str4 = Build.FINGERPRINT;
                n1Var.c();
                o1.s((o1) n1Var.f30579Y);
            }
        } catch (RuntimeException e10) {
            AbstractC2581t.i("BillingClient", "Runtime error while populating device info.", e10);
        }
    }

    public static Future k(Callable callable, long j6, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new G8.m(5, futureSubmit, runnable, false), (long) (j6 * 0.95d));
            return futureSubmit;
        } catch (Exception e10) {
            AbstractC2581t.i("BillingClient", "Async task throws exception!", e10);
            return null;
        }
    }

    public static String m() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void q(C0899c c0899c, int i5) {
        c0899c.m = i5;
        c0899c.f9814B = i5 >= 26;
        c0899c.f9813A = i5 >= 24;
        c0899c.f9842z = i5 >= 23;
        c0899c.f9841y = i5 >= 21;
        c0899c.f9840x = i5 >= 20;
        c0899c.f9839w = i5 >= 19;
        c0899c.f9838v = i5 >= 18;
        c0899c.f9837u = i5 >= 17;
        c0899c.f9836t = i5 >= 16;
        c0899c.f9835s = i5 >= 15;
        c0899c.f9834r = i5 >= 14;
        c0899c.f9833q = i5 >= 12;
        c0899c.f9832p = i5 >= 9;
        c0899c.f9831o = i5 >= 8;
        c0899c.n = i5 >= 6;
    }

    public static void r(C0899c c0899c, int i5) {
        if (i5 != 0) {
            c0899c.A(0);
            return;
        }
        synchronized (c0899c.f9819a) {
            try {
                if (c0899c.f9820b == 3) {
                    return;
                }
                c0899c.A(2);
                G g10 = c0899c.f9824f != null ? c0899c.f9824f : null;
                if (g10 != null) {
                    boolean z10 = c0899c.f9841y;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    g10.f9736Y = z10;
                    F f3 = (F) g10.f9741l0;
                    Context context = (Context) g10.f9737Z;
                    f3.a(context, intentFilter2);
                    if (!g10.f9736Y) {
                        ((F) g10.f9740k0).a(context, intentFilter);
                        return;
                    }
                    F f8 = (F) g10.f9740k0;
                    synchronized (f8) {
                        try {
                            if (f8.f9732a) {
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(f8, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != f8.f9733b ? 4 : 2);
                            } else {
                                context.registerReceiver(f8, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                            }
                            f8.f9732a = true;
                        } finally {
                        }
                    }
                }
            } finally {
            }
        }
    }

    public final void A(int i5) {
        synchronized (this.f9819a) {
            try {
                if (this.f9820b == 3) {
                    return;
                }
                int i10 = this.f9820b;
                AbstractC2581t.g("BillingClient", "Setting clientState from " + (i10 != 0 ? i10 != 1 ? i10 != 2 ? "CLOSED" : "CONNECTED" : "CONNECTING" : "DISCONNECTED") + " to " + (i5 != 0 ? i5 != 1 ? i5 != 2 ? "CLOSED" : "CONNECTED" : "CONNECTING" : "DISCONNECTED"));
                this.f9820b = i5;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void B(InterfaceC0900d interfaceC0900d) {
        int i5;
        C0908l c0908lU;
        synchronized (this.f9819a) {
            try {
                if (F()) {
                    c0908lU = u();
                } else if (this.f9820b == 1) {
                    AbstractC2581t.h("BillingClient", "Client is already in the process of connecting to billing service.");
                    c0908lU = X.f9789d;
                    z(37, c0908lU);
                } else if (this.f9820b == 3) {
                    AbstractC2581t.h("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                    c0908lU = X.f9795j;
                    z(38, c0908lU);
                } else {
                    A(1);
                    C();
                    AbstractC2581t.g("BillingClient", "Starting in-app billing setup.");
                    this.f9828j = new L(this, interfaceC0900d);
                    L l10 = this.f9828j;
                    synchronized (l10.f9759i0.f9819a) {
                        C2568m c2568m = l10.f9757Y;
                        c2568m.f30556c = 0L;
                        c2568m.f30555b = false;
                        c2568m.a();
                    }
                    Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                    intent.setPackage("com.android.vending");
                    List<ResolveInfo> listQueryIntentServices = this.f9825g.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i5 = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        i5 = 40;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                AbstractC2581t.h("BillingClient", "The device doesn't have valid Play Store.");
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                intent2.putExtra("playBillingLibraryVersion", this.f9821c);
                                synchronized (this.f9819a) {
                                    try {
                                        if (this.f9820b == 2) {
                                            c0908lU = u();
                                        } else if (this.f9820b != 1) {
                                            AbstractC2581t.h("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                            c0908lU = X.f9795j;
                                            z(105, c0908lU);
                                        } else {
                                            L l11 = this.f9828j;
                                            if (this.f9825g.bindService(intent2, l11, 1)) {
                                                AbstractC2581t.g("BillingClient", "Service was bonded successfully.");
                                                c0908lU = null;
                                            } else {
                                                AbstractC2581t.h("BillingClient", "Connection to Billing service is blocked.");
                                                i5 = 39;
                                            }
                                        }
                                    } finally {
                                    }
                                }
                            }
                        } else {
                            AbstractC2581t.h("BillingClient", "The device doesn't have valid Play Store.");
                        }
                    }
                    A(0);
                    AbstractC2581t.g("BillingClient", "Billing service unavailable on device.");
                    c0908lU = X.f9787b;
                    z(i5, c0908lU);
                }
            } finally {
            }
        }
        if (c0908lU != null) {
            interfaceC0900d.onBillingSetupFinished(c0908lU);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C() {
        synchronized (this.f9819a) {
            if (this.f9828j != null) {
                try {
                    this.f9825g.unbindService(this.f9828j);
                } catch (Throwable th2) {
                    try {
                        AbstractC2581t.i("BillingClient", "There was an exception while unbinding service!", th2);
                        this.f9827i = null;
                        this.f9828j = null;
                    } finally {
                        this.f9827i = null;
                        this.f9828j = null;
                    }
                }
            }
        }
    }

    public final boolean D() {
        try {
            AbstractC2581t.g("BillingClient", "Already connected or not opted into auto reconnection.");
            C0908l c0908l = X.f9794i;
            TimeUnit.MILLISECONDS.getClass();
            int i5 = c0908l.f9865a;
            if (i5 == 0) {
                AbstractC2581t.g("BillingClient", "Reconnection succeeded with result: " + i5);
            } else {
                AbstractC2581t.h("BillingClient", "Reconnection failed with result: " + i5);
            }
        } catch (Exception e10) {
            if (e10 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            AbstractC2581t.i("BillingClient", "Error during reconnection attempt: ", e10);
        }
        return F();
    }

    public final boolean E() {
        C2558i c2558i = this.f9818G;
        if (c2558i == null) {
            throw new NullPointerException("ticker");
        }
        long jA = c2558i.a();
        long j6 = 30000;
        int i5 = 1;
        long jConvert = 30000;
        while (i5 <= 3) {
            try {
            } catch (Exception e10) {
                if (e10 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                AbstractC2581t.i("BillingClient", "Error during reconnection attempt: ", e10);
            }
            if (Math.max(0L, jConvert) <= 0) {
                AbstractC2581t.h("BillingClient", "No time remaining for reconnection attempt.");
                return F();
            }
            AbstractC2581t.g("BillingClient", "Already connected or not opted into auto reconnection.");
            C0908l c0908l = X.f9794i;
            TimeUnit.MILLISECONDS.getClass();
            int i10 = c0908l.f9865a;
            if (i10 == 0) {
                AbstractC2581t.g("BillingClient", "Reconnection succeeded with result: " + i10);
                return F();
            }
            AbstractC2581t.h("BillingClient", "Reconnection failed with result: " + i10);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long jA2 = (c2558i.a() - jA) + 0;
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            jConvert = j6 - timeUnit.convert(jA2, timeUnit2);
            long j10 = j6;
            long jPow = ((long) Math.pow(2.0d, i5 - 1)) * 1000;
            if (jConvert < jPow) {
                AbstractC2581t.h("BillingClient", "Reconnection failed due to timeout limit reached.");
                return F();
            }
            if (i5 < 3 && jPow > 0) {
                try {
                    Thread.sleep(jPow);
                    jConvert = j10 - timeUnit.convert((c2558i.a() - jA) + 0, timeUnit2);
                } catch (InterruptedException e11) {
                    Thread.currentThread().interrupt();
                    AbstractC2581t.i("BillingClient", "Error sleeping during reconnection attempt: ", e11);
                }
            }
            i5++;
            j6 = j10;
        }
        AbstractC2581t.h("BillingClient", "Max retries reached.");
        return F();
    }

    public final boolean F() {
        boolean z10;
        synchronized (this.f9819a) {
            try {
                z10 = false;
                if (this.f9820b == 2 && this.f9827i != null && this.f9828j != null) {
                    z10 = true;
                }
            } finally {
            }
        }
        return z10;
    }

    public final G0.q H(C0908l c0908l, int i5, String str, Exception exc) {
        L(i5, 9, c0908l, V.a(exc));
        AbstractC2581t.i("BillingClient", str, exc);
        return new G0.q(23, c0908l, null, false);
    }

    public final void I(int i5, int i10, C0908l c0908l) {
        C2557h1 c2557h1 = null;
        C2548e1 c2548e1 = null;
        if (c0908l.f9865a == 0) {
            int i11 = V.f9780a;
            try {
                C2551f1 c2551f1Q = C2557h1.q();
                c2551f1Q.c();
                C2557h1.p((C2557h1) c2551f1Q.f30579Y, 5);
                q1 q1VarP = r1.p();
                q1VarP.c();
                r1.q((r1) q1VarP.f30579Y, i10);
                r1 r1Var = (r1) q1VarP.a();
                c2551f1Q.c();
                C2557h1.t((C2557h1) c2551f1Q.f30579Y, r1Var);
                c2557h1 = (C2557h1) c2551f1Q.a();
            } catch (Exception e10) {
                AbstractC2581t.i("BillingLogger", "Unable to create logging payload", e10);
            }
            y(c2557h1);
            return;
        }
        int i12 = V.f9780a;
        try {
            C2545d1 c2545d1S = C2548e1.s();
            C2560i1 c2560i1Q = C2563j1.q();
            c2560i1Q.e(c0908l.f9865a);
            String str = c0908l.f9867c;
            c2560i1Q.c();
            C2563j1.s((C2563j1) c2560i1Q.f30579Y, str);
            c2560i1Q.d(i5);
            c2545d1S.d(c2560i1Q);
            c2545d1S.f(5);
            q1 q1VarP2 = r1.p();
            q1VarP2.c();
            r1.q((r1) q1VarP2.f30579Y, i10);
            r1 r1Var2 = (r1) q1VarP2.a();
            c2545d1S.c();
            C2548e1.x((C2548e1) c2545d1S.f30579Y, r1Var2);
            c2548e1 = (C2548e1) c2545d1S.a();
        } catch (Exception e11) {
            AbstractC2581t.i("BillingLogger", "Unable to create logging payload", e11);
        }
        x(c2548e1);
    }

    public final void J(int i5, int i10, C0908l c0908l) {
        try {
            int i11 = V.f9780a;
            x(V.b(i5, i10, c0908l, null, l1.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void K(int i5, C0908l c0908l, long j6) {
        try {
            int i10 = V.f9780a;
            try {
                this.f9826h.y(V.b(i5, 2, c0908l, null, l1.BROADCAST_ACTION_UNSPECIFIED), this.m, j6);
            } catch (Throwable th2) {
                AbstractC2581t.i("BillingClient", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th3);
        }
    }

    public final void L(int i5, int i10, C0908l c0908l, String str) {
        try {
            int i11 = V.f9780a;
            x(V.b(i5, i10, c0908l, str, l1.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void M(int i5, C0908l c0908l, long j6, boolean z10) {
        try {
            int i10 = V.f9780a;
            try {
                this.f9826h.B(V.b(i5, 2, c0908l, null, l1.BROADCAST_ACTION_UNSPECIFIED), this.m, j6, z10);
            } catch (Throwable th2) {
                AbstractC2581t.i("BillingClient", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th3);
        }
    }

    public final void N(int i5, C0908l c0908l, String str, long j6, boolean z10) {
        try {
            int i10 = V.f9780a;
            try {
                this.f9826h.B(V.b(i5, 2, c0908l, str, l1.BROADCAST_ACTION_UNSPECIFIED), this.m, j6, z10);
            } catch (Throwable th2) {
                AbstractC2581t.i("BillingClient", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th3);
        }
    }

    public final void O(C0908l c0908l) {
        if (Thread.interrupted()) {
            return;
        }
        this.f9823e.post(new G8.m(3, this, c0908l, false));
    }

    @Override // I6.AbstractC0898b
    public void a(C.b bVar, com.revenuecat.purchases.google.usecase.a aVar) {
        if (k(new I(this, aVar, bVar, 1), 30000L, new G8.m(2, this, aVar, false), s(), j()) == null) {
            C0908l c0908lV = v();
            J(25, 3, c0908lV);
            aVar.c(c0908lV);
        }
    }

    @Override // I6.AbstractC0898b
    public void b(C0909m c0909m, com.revenuecat.purchases.google.usecase.a aVar) {
        if (k(new I(this, aVar, c0909m, 2), 30000L, new RunnableC0218x0(this, aVar, c0909m, false, 9), s(), j()) == null) {
            C0908l c0908lV = v();
            J(25, 4, c0908lV);
            aVar.d(c0908lV, c0909m.f9868a);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // I6.AbstractC0898b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void c() {
        /*
            r5 = this;
            int r0 = I6.V.f9780a     // Catch: java.lang.Throwable -> Le
            com.google.android.gms.internal.play_billing.l1 r0 = com.google.android.gms.internal.play_billing.l1.BROADCAST_ACTION_UNSPECIFIED     // Catch: java.lang.Throwable -> Le
            r1 = 12
            com.google.android.gms.internal.play_billing.h1 r0 = I6.V.c(r1, r0)     // Catch: java.lang.Throwable -> Le
            r5.y(r0)     // Catch: java.lang.Throwable -> Le
            goto L16
        Le:
            r0 = move-exception
            java.lang.String r1 = "BillingClient"
            java.lang.String r2 = "Unable to log."
            com.google.android.gms.internal.play_billing.AbstractC2581t.i(r1, r2, r0)
        L16:
            java.lang.Object r0 = r5.f9819a
            monitor-enter(r0)
            I6.G r1 = r5.f9824f     // Catch: java.lang.Throwable -> L32
            if (r1 == 0) goto L3a
            I6.G r1 = r5.f9824f     // Catch: java.lang.Throwable -> L32
            java.lang.Object r2 = r1.f9740k0     // Catch: java.lang.Throwable -> L32
            I6.F r2 = (I6.F) r2     // Catch: java.lang.Throwable -> L32
            java.lang.Object r3 = r1.f9737Z     // Catch: java.lang.Throwable -> L32
            android.content.Context r3 = (android.content.Context) r3     // Catch: java.lang.Throwable -> L32
            r2.b(r3)     // Catch: java.lang.Throwable -> L32
            java.lang.Object r1 = r1.f9741l0     // Catch: java.lang.Throwable -> L32
            I6.F r1 = (I6.F) r1     // Catch: java.lang.Throwable -> L32
            r1.b(r3)     // Catch: java.lang.Throwable -> L32
            goto L3a
        L32:
            r1 = move-exception
            java.lang.String r2 = "BillingClient"
            java.lang.String r3 = "There was an exception while shutting down broadcast manager while ending connection!"
            com.google.android.gms.internal.play_billing.AbstractC2581t.i(r2, r3, r1)     // Catch: java.lang.Throwable -> L61
        L3a:
            java.lang.String r1 = "BillingClient"
            java.lang.String r2 = "Unbinding from service."
            com.google.android.gms.internal.play_billing.AbstractC2581t.g(r1, r2)     // Catch: java.lang.Throwable -> L45
            r5.C()     // Catch: java.lang.Throwable -> L45
            goto L4d
        L45:
            r1 = move-exception
            java.lang.String r2 = "BillingClient"
            java.lang.String r3 = "There was an exception while unbinding from the service while ending connection!"
            com.google.android.gms.internal.play_billing.AbstractC2581t.i(r2, r3, r1)     // Catch: java.lang.Throwable -> L61
        L4d:
            r1 = 3
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L65
            java.util.concurrent.ExecutorService r2 = r5.f9816E     // Catch: java.lang.Throwable -> L5b
            if (r2 == 0) goto L59
            r2.shutdownNow()     // Catch: java.lang.Throwable -> L5b
            r2 = 0
            r5.f9816E = r2     // Catch: java.lang.Throwable -> L5b
        L59:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L65
            goto L5d
        L5b:
            r2 = move-exception
            goto L63
        L5d:
            r5.A(r1)     // Catch: java.lang.Throwable -> L61
            goto L6e
        L61:
            r1 = move-exception
            goto L75
        L63:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L5b
            throw r2     // Catch: java.lang.Throwable -> L65
        L65:
            r2 = move-exception
            java.lang.String r3 = "BillingClient"
            java.lang.String r4 = "There was an exception while shutting down the executor service while ending connection!"
            com.google.android.gms.internal.play_billing.AbstractC2581t.i(r3, r4, r2)     // Catch: java.lang.Throwable -> L70
            goto L5d
        L6e:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L61
            return
        L70:
            r2 = move-exception
            r5.A(r1)     // Catch: java.lang.Throwable -> L61
            throw r2     // Catch: java.lang.Throwable -> L61
        L75:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L61
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: I6.C0899c.c():void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fa  */
    @Override // I6.AbstractC0898b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final I6.C0908l d(java.lang.String r17) {
        /*
            Method dump skipped, instruction units count: 640
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I6.C0899c.d(java.lang.String):I6.l");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9  */
    /* JADX WARN: Type inference failed for: r29v0, types: [I6.c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r5v10, types: [long] */
    /* JADX WARN: Type inference failed for: r5v9, types: [long] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v80 */
    /* JADX WARN: Type inference failed for: r6v81 */
    /* JADX WARN: Type inference failed for: r6v82 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean] */
    @Override // I6.AbstractC0898b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public I6.C0908l e(android.app.Activity r30, final I6.C0906j r31) {
        /*
            Method dump skipped, instruction units count: 1874
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I6.C0899c.e(android.app.Activity, I6.j):I6.l");
    }

    @Override // I6.AbstractC0898b
    public void f(z zVar, com.revenuecat.purchases.google.usecase.c cVar) {
        if (k(new I(this, cVar, zVar, 3), 30000L, new G8.m(6, this, cVar, false), s(), j()) == null) {
            C0908l c0908lV = v();
            J(25, 7, c0908lV);
            C2574p c2574p = com.google.android.gms.internal.play_billing.r.f30572Y;
            C2585v c2585v = C2585v.f30586j0;
            cVar.a(c0908lV, new A(c2585v, c2585v));
        }
    }

    @Override // I6.AbstractC0898b
    public final void g(D d2, InterfaceC0918w interfaceC0918w) {
        if (k(new I(this, interfaceC0918w, d2.f9726a), 30000L, new G8.m(7, this, interfaceC0918w, false), s(), j()) == null) {
            C0908l c0908lV = v();
            J(25, 9, c0908lV);
            C2574p c2574p = com.google.android.gms.internal.play_billing.r.f30572Y;
            interfaceC0918w.b(c0908lV, C2585v.f30586j0);
        }
    }

    @Override // I6.AbstractC0898b
    public final C0908l h(Activity activity, C0910n c0910n, com.revenuecat.purchases.google.c cVar) {
        if (!D()) {
            AbstractC2581t.h("BillingClient", "Service disconnected.");
            return X.f9795j;
        }
        if (!this.f9833q) {
            AbstractC2581t.h("BillingClient", "Current client doesn't support showing in-app messages.");
            return X.f9802s;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        IBinder windowToken = viewFindViewById.getWindowToken();
        Rect rect = new Rect();
        viewFindViewById.getGlobalVisibleRect(rect);
        Bundle bundle = new Bundle();
        bundle.putBinder("KEY_WINDOW_TOKEN", windowToken);
        bundle.putInt("KEY_DIMEN_LEFT", rect.left);
        bundle.putInt("KEY_DIMEN_TOP", rect.top);
        bundle.putInt("KEY_DIMEN_RIGHT", rect.right);
        bundle.putInt("KEY_DIMEN_BOTTOM", rect.bottom);
        bundle.putString("playBillingLibraryVersion", this.f9821c);
        String str = this.f9822d;
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putIntegerArrayList("KEY_CATEGORY_IDS", c0910n.f9869a);
        Handler handler = this.f9823e;
        k(new CallableC0221y0(this, bundle, activity, new K(this, handler, cVar)), HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS, null, handler, j());
        return X.f9794i;
    }

    @Override // I6.AbstractC0898b
    public void i(InterfaceC0900d interfaceC0900d) {
        B(interfaceC0900d);
    }

    public final synchronized ExecutorService j() {
        try {
            if (this.f9816E == null) {
                this.f9816E = Executors.newFixedThreadPool(AbstractC2581t.f30580a, new J(this));
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return this.f9816E;
    }

    public final void l() {
        if (TextUtils.isEmpty(null)) {
            this.f9825g.getPackageName();
        }
    }

    public final void n(com.revenuecat.purchases.google.usecase.a aVar, C0908l c0908l, int i5, Exception exc) {
        AbstractC2581t.i("BillingClient", "Error in acknowledge purchase!", exc);
        L(i5, 3, c0908l, V.a(exc));
        aVar.c(c0908l);
    }

    public final void o(com.revenuecat.purchases.google.usecase.a aVar, String str, C0908l c0908l, int i5, String str2, Exception exc) {
        AbstractC2581t.i("BillingClient", str2, exc);
        L(i5, 4, c0908l, V.a(exc));
        aVar.d(c0908l, str);
    }

    public final void p(com.revenuecat.purchases.google.usecase.b bVar, C0908l c0908l, int i5, Exception exc) {
        AbstractC2581t.i("BillingClient", "getBillingConfig got an exception.", exc);
        L(i5, 13, c0908l, V.a(exc));
        bVar.a(c0908l, null);
    }

    public final Handler s() {
        return Looper.myLooper() == null ? this.f9823e : new Handler(Looper.myLooper());
    }

    public final N7.n t(C0908l c0908l, int i5, String str, Exception exc) {
        AbstractC2581t.i("BillingClient", str, exc);
        L(i5, 7, c0908l, V.a(exc));
        return new N7.n(c0908l.f9865a, c0908l.f9867c, new ArrayList(), new ArrayList());
    }

    public final C0908l u() {
        AbstractC2581t.g("BillingClient", "Service connection is valid. No need to re-initialize.");
        C2551f1 c2551f1Q = C2557h1.q();
        c2551f1Q.c();
        C2557h1.p((C2557h1) c2551f1Q.f30579Y, 6);
        B1 b1P = C1.p();
        b1P.c();
        C1.u((C1) b1P.f30579Y);
        b1P.d(false);
        b1P.e();
        c2551f1Q.c();
        C2557h1.v((C2557h1) c2551f1Q.f30579Y, (C1) b1P.a());
        y((C2557h1) c2551f1Q.a());
        return X.f9794i;
    }

    public final C0908l v() {
        int[] iArr = {0, 3};
        synchronized (this.f9819a) {
            for (int i5 = 0; i5 < 2; i5++) {
                if (this.f9820b == iArr[i5]) {
                    return X.f9795j;
                }
            }
            return X.f9793h;
        }
    }

    public final void w(int i5, int i10, Exception exc) {
        C2548e1 c2548e1;
        AbstractC2581t.i("BillingClient", "showInAppMessages error.", exc);
        String strA = V.a(exc);
        try {
            C2560i1 c2560i1Q = C2563j1.q();
            c2560i1Q.e(i5);
            if (i10 != 0) {
                c2560i1Q.d(i10);
            }
            if (strA != null) {
                c2560i1Q.c();
                C2563j1.r((C2563j1) c2560i1Q.f30579Y, strA);
            }
            C2545d1 c2545d1S = C2548e1.s();
            c2545d1S.d(c2560i1Q);
            c2545d1S.f(30);
            c2548e1 = (C2548e1) c2545d1S.a();
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to create logging payload", th2);
            c2548e1 = null;
        }
        this.f9826h.w(c2548e1);
    }

    public final void x(C2548e1 c2548e1) {
        try {
            this.f9826h.x(c2548e1, this.m);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void y(C2557h1 c2557h1) {
        try {
            L4.L l10 = this.f9826h;
            int i5 = this.m;
            l10.getClass();
            try {
                n1 n1Var = (n1) ((o1) l10.f12226Y).l();
                n1Var.c();
                o1.C((o1) n1Var.f30579Y, i5);
                o1 o1Var = (o1) n1Var.a();
                l10.f12226Y = o1Var;
                try {
                    l10.G(c2557h1, o1Var);
                } catch (Throwable th2) {
                    AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
                }
            } catch (Throwable th3) {
                AbstractC2581t.i("BillingLogger", "Unable to log.", th3);
            }
        } catch (Throwable th4) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th4);
        }
    }

    public final void z(int i5, C0908l c0908l) {
        try {
            int i10 = V.f9780a;
            C2545d1 c2545d1 = (C2545d1) V.b(i5, 6, c0908l, null, l1.BROADCAST_ACTION_UNSPECIFIED).l();
            B1 b1P = C1.p();
            b1P.d(false);
            b1P.e();
            c2545d1.e(b1P);
            x((C2548e1) c2545d1.a());
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Unable to log.", th2);
        }
    }

    public C0899c(C.j jVar, Context context, C0897a c0897a) {
        long jNextLong = new Random().nextLong();
        this.f9817F = Long.valueOf(jNextLong);
        this.f9818G = AbstractC2561j.f30536a;
        this.f9821c = BuildConfig.BILLING_CLIENT_VERSION;
        String strM = m();
        this.f9822d = strM;
        this.f9825g = context.getApplicationContext();
        n1 n1VarZ = o1.z();
        n1VarZ.c();
        o1.x((o1) n1VarZ.f30579Y);
        if (strM != null) {
            n1VarZ.c();
            o1.y((o1) n1VarZ.f30579Y, strM);
        }
        String packageName = this.f9825g.getPackageName();
        n1VarZ.c();
        o1.q((o1) n1VarZ.f30579Y, packageName);
        n1VarZ.c();
        o1.D((o1) n1VarZ.f30579Y, jNextLong);
        n1VarZ.c();
        o1.w((o1) n1VarZ.f30579Y);
        int i5 = Build.VERSION.SDK_INT;
        n1VarZ.c();
        o1.A((o1) n1VarZ.f30579Y, i5);
        n1VarZ.d();
        G(n1VarZ, context);
        try {
            int i10 = this.f9825g.getPackageManager().getPackageInfo(this.f9825g.getPackageName(), 0).versionCode;
            n1VarZ.c();
            o1.B((o1) n1VarZ.f30579Y, i10);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingClient", "Error getting app version code.", th2);
        }
        this.f9826h = new L4.L(this.f9825g, (o1) n1VarZ.a());
        AbstractC2581t.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f9824f = new G(this.f9825g, (InterfaceC0919x) null, this.f9826h);
        this.f9815C = jVar;
        this.f9825g.getPackageName();
    }
}
