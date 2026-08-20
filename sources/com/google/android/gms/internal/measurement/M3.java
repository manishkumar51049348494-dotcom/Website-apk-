package com.google.android.gms.internal.measurement;

import android.app.Application;
import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import androidx.work.WorkRequest;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class M3 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile M3 f28721h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ExecutorService f28722a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppMeasurementSdk f28723b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f28724c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28725d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f28726e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile InterfaceC2261d3 f28727f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile long f28728g;

    public M3(Context context, Bundle bundle) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new C3(this));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f28722a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f28723b = new AppMeasurementSdk(this);
        this.f28724c = new ArrayList();
        try {
            if (A8.J0.b(context, A8.J0.a(context)) != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, M3.class.getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.f28726e = true;
                    Log.w("FA", "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        c(new C2465y3(this, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w("FA", "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new L3(this));
        }
    }

    public static M3 e(Context context, Bundle bundle) {
        R7.E.g(context);
        if (f28721h == null) {
            synchronized (M3.class) {
                try {
                    if (f28721h == null) {
                        f28721h = new M3(context, bundle == null ? new Bundle() : new Bundle(bundle));
                    }
                } finally {
                }
            }
        }
        return f28721h;
    }

    public final Map a(String str, String str2, boolean z10) {
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        c(new C2400r3(this, str, str2, z10, binderC2231a3));
        Bundle bundleY1 = binderC2231a3.y1(HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
        if (bundleY1 == null || bundleY1.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleY1.size());
        for (String str3 : bundleY1.keySet()) {
            Object obj = bundleY1.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    public final int b(String str) {
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        c(new C2465y3(this, str, binderC2231a3));
        Integer num = (Integer) BinderC2231a3.z1(binderC2231a3.y1(WorkRequest.MIN_BACKOFF_MILLIS), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    public final void c(H3 h32) {
        this.f28722a.execute(h32);
    }

    public final void d(Exception exc, boolean z10, boolean z11) {
        this.f28726e |= z10;
        if (z10) {
            Log.w("FA", "Data collection startup failed. No data will be collected.", exc);
            return;
        }
        if (z11) {
            c(new C2465y3(this, "Error with data collection. Data lost.", exc));
        }
        Log.w("FA", "Error with data collection. Data lost.", exc);
    }

    public final void f(A8.L0 l02) {
        R7.E.g(l02);
        ArrayList arrayList = this.f28724c;
        synchronized (arrayList) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                try {
                    if (l02.equals(((Pair) arrayList.get(i5)).first)) {
                        Log.w("FA", "OnEventListener already registered.");
                        return;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            J3 j32 = new J3(l02);
            arrayList.add(new Pair(l02, j32));
            if (this.f28727f != null) {
                try {
                    this.f28727f.registerOnMeasurementEventListener(j32);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w("FA", "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            c(new F3(this, j32, 0));
        }
    }

    public final List g(String str, String str2) {
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        c(new C2420t3(this, str, str2, binderC2231a3));
        List list = (List) BinderC2231a3.z1(binderC2231a3.y1(HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS), List.class);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public final long h() {
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        c(new A3(this, binderC2231a3, 2));
        Long l10 = (Long) BinderC2231a3.z1(binderC2231a3.y1(500L), Long.class);
        if (l10 != null) {
            return l10.longValue();
        }
        long jNextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
        int i5 = this.f28725d + 1;
        this.f28725d = i5;
        return jNextLong + ((long) i5);
    }
}
