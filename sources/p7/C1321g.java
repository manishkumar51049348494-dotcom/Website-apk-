package P7;

import R7.C1478n;
import R7.C1479o;
import R7.C1480p;
import a0.C1803f;
import a8.AbstractC1853a;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.SparseIntArray;
import androidx.work.WorkRequest;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.Z2;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import m8.AbstractC4314c;
import y.AbstractC6017p;

/* JADX INFO: renamed from: P7.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1321g implements Handler.Callback {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final Status f16525u0 = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final Status f16526v0 = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final Object f16527w0 = new Object();

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static C1321g f16528x0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f16529X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f16530Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C1480p f16531Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public T7.c f16532i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Context f16533j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final com.google.android.gms.common.e f16534k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final L4.z f16535l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AtomicInteger f16536m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final AtomicInteger f16537n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final ConcurrentHashMap f16538o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public DialogInterfaceOnCancelListenerC1332s f16539p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C1803f f16540q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C1803f f16541r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final Z2 f16542s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public volatile boolean f16543t0;

    public C1321g(Context context, Looper looper) {
        com.google.android.gms.common.e eVar = com.google.android.gms.common.e.f28193d;
        this.f16529X = WorkRequest.MIN_BACKOFF_MILLIS;
        this.f16530Y = false;
        this.f16536m0 = new AtomicInteger(1);
        this.f16537n0 = new AtomicInteger(0);
        this.f16538o0 = new ConcurrentHashMap(5, 0.75f, 1);
        this.f16539p0 = null;
        this.f16540q0 = new C1803f(0);
        this.f16541r0 = new C1803f(0);
        this.f16543t0 = true;
        this.f16533j0 = context;
        Z2 z22 = new Z2(looper, this);
        this.f16542s0 = z22;
        this.f16534k0 = eVar;
        this.f16535l0 = new L4.z((com.google.android.gms.common.f) eVar);
        PackageManager packageManager = context.getPackageManager();
        if (Y7.b.f23984f == null) {
            Y7.b.f23984f = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (Y7.b.f23984f.booleanValue()) {
            this.f16543t0 = false;
        }
        z22.sendMessage(z22.obtainMessage(6));
    }

    public static void a() {
        synchronized (f16527w0) {
            try {
                C1321g c1321g = f16528x0;
                if (c1321g != null) {
                    c1321g.f16537n0.incrementAndGet();
                    Z2 z22 = c1321g.f16542s0;
                    z22.sendMessageAtFrontOfQueue(z22.obtainMessage(10));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static Status e(C1316b c1316b, com.google.android.gms.common.b bVar) {
        return new Status(17, AbstractC6017p.e("API: ", c1316b.f16506b.f15792c, " is not available on this device. Connection failed with: ", String.valueOf(bVar)), bVar.f28174Z, bVar);
    }

    public static C1321g h(Context context) {
        C1321g c1321g;
        HandlerThread handlerThread;
        synchronized (f16527w0) {
            if (f16528x0 == null) {
                synchronized (R7.Q.f18687g) {
                    try {
                        handlerThread = R7.Q.f18689i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            R7.Q.f18689i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = R7.Q.f18689i;
                        }
                    } finally {
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = com.google.android.gms.common.e.f28192c;
                f16528x0 = new C1321g(applicationContext, looper);
            }
            c1321g = f16528x0;
        }
        return c1321g;
    }

    public final void b(DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s) {
        synchronized (f16527w0) {
            try {
                if (this.f16539p0 != dialogInterfaceOnCancelListenerC1332s) {
                    this.f16539p0 = dialogInterfaceOnCancelListenerC1332s;
                    this.f16540q0.clear();
                }
                this.f16540q0.addAll(dialogInterfaceOnCancelListenerC1332s.f16580k0);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean c() {
        if (this.f16530Y) {
            return false;
        }
        C1479o c1479o = (C1479o) C1478n.a().f18766X;
        if (c1479o != null && !c1479o.f18768Y) {
            return false;
        }
        int i5 = ((SparseIntArray) this.f16535l0.f12316Y).get(203400000, -1);
        return i5 == -1 || i5 == 0;
    }

    public final boolean d(com.google.android.gms.common.b bVar, int i5) {
        com.google.android.gms.common.e eVar = this.f16534k0;
        eVar.getClass();
        Context context = this.f16533j0;
        if (!AbstractC1853a.l(context)) {
            boolean zK = bVar.K();
            int i10 = bVar.f28173Y;
            PendingIntent pendingIntentB = zK ? bVar.f28174Z : eVar.b(context, i10, 0, null);
            if (pendingIntentB != null) {
                int i11 = GoogleApiActivity.f28145Y;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntentB);
                intent.putExtra("failing_client_id", i5);
                intent.putExtra("notify_manager", true);
                eVar.h(context, i10, PendingIntent.getActivity(context, 0, intent, AbstractC4314c.f37243a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final K f(O7.j jVar) {
        C1316b c1316b = jVar.f15809e;
        ConcurrentHashMap concurrentHashMap = this.f16538o0;
        K k3 = (K) concurrentHashMap.get(c1316b);
        if (k3 == null) {
            k3 = new K(this, jVar);
            concurrentHashMap.put(c1316b, k3);
        }
        if (k3.f16460h.o()) {
            this.f16541r0.add(c1316b);
        }
        k3.k();
        return k3;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(G8.i r9, int r10, O7.j r11) {
        /*
            r8 = this;
            if (r10 == 0) goto L78
            P7.b r3 = r11.f15809e
            boolean r11 = r8.c()
            if (r11 != 0) goto Lb
            goto L48
        Lb:
            R7.n r11 = R7.C1478n.a()
            java.lang.Object r11 = r11.f18766X
            R7.o r11 = (R7.C1479o) r11
            r0 = 1
            if (r11 == 0) goto L4b
            boolean r1 = r11.f18768Y
            if (r1 == 0) goto L48
            boolean r11 = r11.f18769Z
            java.util.concurrent.ConcurrentHashMap r1 = r8.f16538o0
            java.lang.Object r1 = r1.get(r3)
            P7.K r1 = (P7.K) r1
            if (r1 == 0) goto L46
            O7.c r2 = r1.f16460h
            boolean r4 = r2 instanceof R7.AbstractC1470f
            if (r4 == 0) goto L48
            R7.f r2 = (R7.AbstractC1470f) r2
            R7.M r4 = r2.f18704F0
            if (r4 == 0) goto L46
            boolean r4 = r2.e()
            if (r4 != 0) goto L46
            R7.h r11 = P7.V.a(r1, r2, r10)
            if (r11 == 0) goto L48
            int r2 = r1.f16468r
            int r2 = r2 + r0
            r1.f16468r = r2
            boolean r0 = r11.f18731Z
            goto L4b
        L46:
            r0 = r11
            goto L4b
        L48:
            r10 = 0
            r1 = r8
            goto L65
        L4b:
            P7.V r11 = new P7.V
            r1 = 0
            if (r0 == 0) goto L56
            long r4 = java.lang.System.currentTimeMillis()
            goto L57
        L56:
            r4 = r1
        L57:
            if (r0 == 0) goto L5d
            long r1 = android.os.SystemClock.elapsedRealtime()
        L5d:
            r0 = r11
            r6 = r1
            r1 = r8
            r2 = r10
            r0.<init>(r1, r2, r3, r4, r6)
            r10 = r0
        L65:
            if (r10 == 0) goto L79
            G8.o r9 = r9.f6701a
            com.google.android.gms.internal.measurement.Z2 r11 = r1.f16542s0
            r11.getClass()
            Di.a r0 = new Di.a
            r2 = 2
            r0.<init>(r11, r2)
            r9.b(r0, r10)
            return
        L78:
            r1 = r8
        L79:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: P7.C1321g.g(G8.i, int, O7.j):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:164:0x0337  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean handleMessage(android.os.Message r22) {
        /*
            Method dump skipped, instruction units count: 1116
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: P7.C1321g.handleMessage(android.os.Message):boolean");
    }

    public final void i(com.google.android.gms.common.b bVar, int i5) {
        if (d(bVar, i5)) {
            return;
        }
        Z2 z22 = this.f16542s0;
        z22.sendMessage(z22.obtainMessage(5, i5, 0, bVar));
    }
}
