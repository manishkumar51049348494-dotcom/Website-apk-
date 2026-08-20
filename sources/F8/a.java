package F8;

import A8.RunnableC0188n;
import B2.AbstractC0235e;
import Di.C0323o;
import R7.E;
import Y7.c;
import Y7.d;
import a8.C1854b;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.WorkSource;
import android.text.TextUtils;
import android.util.Log;
import com.google.crypto.tink.shaded.protobuf.S;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import w8.C5895a;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final long n = TimeUnit.DAYS.toMillis(366);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static volatile ScheduledExecutorService f6084o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Object f6085p = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PowerManager.WakeLock f6087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ScheduledFuture f6089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f6090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashSet f6091f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6092g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C5895a f6093h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Y7.a f6094i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f6095j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashMap f6096k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final AtomicInteger f6097l;
    public final ScheduledExecutorService m;

    public a(Context context) {
        boolean zBooleanValue;
        String packageName = context.getPackageName();
        this.f6086a = new Object();
        this.f6088c = 0;
        this.f6091f = new HashSet();
        this.f6092g = true;
        this.f6094i = Y7.a.f23978a;
        this.f6096k = new HashMap();
        this.f6097l = new AtomicInteger(0);
        E.e("wake:com.google.firebase.iid.WakeLockHolder", "WakeLock: wakeLockName must not be empty");
        context.getApplicationContext();
        WorkSource workSource = null;
        this.f6093h = null;
        if ("com.google.android.gms".equals(context.getPackageName())) {
            this.f6095j = "wake:com.google.firebase.iid.WakeLockHolder";
        } else {
            this.f6095j = "wake:com.google.firebase.iid.WakeLockHolder".length() != 0 ? "*gcore*:".concat("wake:com.google.firebase.iid.WakeLockHolder") : new String("*gcore*:");
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if (powerManager == null) {
            StringBuilder sb2 = new StringBuilder(29);
            sb2.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new C0323o(sb2.toString(), 25);
        }
        this.f6087b = powerManager.newWakeLock(1, "wake:com.google.firebase.iid.WakeLockHolder");
        Method method = d.f23989a;
        synchronized (d.class) {
            Boolean bool = d.f23991c;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = AbstractC0235e.a(context, "android.permission.UPDATE_DEVICE_STATS") == 0;
                d.f23991c = Boolean.valueOf(zBooleanValue);
            }
        }
        if (zBooleanValue) {
            int i5 = c.f23988a;
            packageName = packageName == null || packageName.trim().isEmpty() ? context.getPackageName() : packageName;
            if (context.getPackageManager() != null && packageName != null) {
                try {
                    ApplicationInfo applicationInfoE = C1854b.a(context).e(0, packageName);
                    if (applicationInfoE == null) {
                        Log.e("WorkSourceUtil", "Could not get applicationInfo from package: ".concat(packageName));
                    } else {
                        int i10 = applicationInfoE.uid;
                        workSource = new WorkSource();
                        Method method2 = d.f23990b;
                        if (method2 != null) {
                            try {
                                method2.invoke(workSource, Integer.valueOf(i10), packageName);
                            } catch (Exception e10) {
                                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e10);
                            }
                        } else {
                            Method method3 = d.f23989a;
                            if (method3 != null) {
                                try {
                                    method3.invoke(workSource, Integer.valueOf(i10));
                                } catch (Exception e11) {
                                    Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e11);
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.e("WorkSourceUtil", "Could not find package: ".concat(packageName));
                }
            }
            if (workSource != null) {
                try {
                    this.f6087b.setWorkSource(workSource);
                } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e12) {
                    Log.wtf("WakeLock", e12.toString());
                }
            }
        }
        ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = f6084o;
        if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
            synchronized (f6085p) {
                try {
                    scheduledExecutorServiceUnconfigurableScheduledExecutorService = f6084o;
                    if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
                        scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
                        f6084o = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
                    }
                } finally {
                }
            }
        }
        this.m = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
    }

    public final void a(long j6) {
        this.f6097l.incrementAndGet();
        long jMax = Math.max(Math.min(Long.MAX_VALUE, n), 1L);
        if (j6 > 0) {
            jMax = Math.min(j6, jMax);
        }
        synchronized (this.f6086a) {
            try {
                if (!b()) {
                    this.f6093h = C5895a.f45153X;
                    this.f6087b.acquire();
                    this.f6094i.getClass();
                    SystemClock.elapsedRealtime();
                }
                this.f6088c++;
                if (this.f6092g) {
                    TextUtils.isEmpty(null);
                }
                b bVar = (b) this.f6096k.get(null);
                if (bVar == null) {
                    bVar = new b();
                    this.f6096k.put(null, bVar);
                }
                bVar.f6098a++;
                this.f6094i.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j10 = Long.MAX_VALUE - jElapsedRealtime > jMax ? jElapsedRealtime + jMax : Long.MAX_VALUE;
                if (j10 > this.f6090e) {
                    this.f6090e = j10;
                    ScheduledFuture scheduledFuture = this.f6089d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    this.f6089d = this.m.schedule(new RunnableC0188n(this, 8), jMax, TimeUnit.MILLISECONDS);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean b() {
        boolean z10;
        synchronized (this.f6086a) {
            z10 = this.f6088c > 0;
        }
        return z10;
    }

    public final void c() {
        if (this.f6097l.decrementAndGet() < 0) {
            Log.e("WakeLock", String.valueOf(this.f6095j).concat(" release without a matched acquire!"));
        }
        synchronized (this.f6086a) {
            try {
                if (this.f6092g) {
                    TextUtils.isEmpty(null);
                }
                if (this.f6096k.containsKey(null)) {
                    b bVar = (b) this.f6096k.get(null);
                    if (bVar != null) {
                        int i5 = bVar.f6098a - 1;
                        bVar.f6098a = i5;
                        if (i5 == 0) {
                            this.f6096k.remove(null);
                        }
                    }
                } else {
                    Log.w("WakeLock", String.valueOf(this.f6095j).concat(" counter does not exist"));
                }
                e();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void d() {
        HashSet hashSet = this.f6091f;
        if (hashSet.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        hashSet.clear();
        if (arrayList.size() > 0) {
            throw S.f(0, arrayList);
        }
    }

    public final void e() {
        synchronized (this.f6086a) {
            try {
                if (b()) {
                    if (this.f6092g) {
                        int i5 = this.f6088c - 1;
                        this.f6088c = i5;
                        if (i5 > 0) {
                            return;
                        }
                    } else {
                        this.f6088c = 0;
                    }
                    d();
                    Iterator it = this.f6096k.values().iterator();
                    while (it.hasNext()) {
                        ((b) it.next()).f6098a = 0;
                    }
                    this.f6096k.clear();
                    ScheduledFuture scheduledFuture = this.f6089d;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        this.f6089d = null;
                        this.f6090e = 0L;
                    }
                    if (this.f6087b.isHeld()) {
                        try {
                            try {
                                this.f6087b.release();
                                if (this.f6093h != null) {
                                    this.f6093h = null;
                                }
                            } catch (RuntimeException e10) {
                                if (!e10.getClass().equals(RuntimeException.class)) {
                                    throw e10;
                                }
                                Log.e("WakeLock", String.valueOf(this.f6095j).concat(" failed to release!"), e10);
                                if (this.f6093h != null) {
                                    this.f6093h = null;
                                }
                            }
                        } catch (Throwable th2) {
                            if (this.f6093h != null) {
                                this.f6093h = null;
                            }
                            throw th2;
                        }
                    } else {
                        Log.e("WakeLock", String.valueOf(this.f6095j).concat(" should be held!"));
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
