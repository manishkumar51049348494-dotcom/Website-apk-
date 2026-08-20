package com.bumptech.glide;

import Bh.p;
import O3.G;
import T3.r;
import a0.C1802e;
import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.util.DisplayMetrics;
import android.util.Log;
import c7.o;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import la.C4220b;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static volatile b f27998m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static volatile boolean f27999n0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Q6.a f28000X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final R6.d f28001Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final f f28002Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final G f28003i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final c7.l f28004j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final U1.h f28005k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ArrayList f28006l0 = new ArrayList();

    public b(Context context, P6.k kVar, R6.d dVar, Q6.a aVar, G g10, c7.l lVar, U1.h hVar, r rVar, C1802e c1802e, List list, ArrayList arrayList, ri.b bVar, V2.e eVar) {
        this.f28000X = aVar;
        this.f28003i0 = g10;
        this.f28001Y = dVar;
        this.f28004j0 = lVar;
        this.f28005k0 = hVar;
        this.f28002Z = new f(context, g10, new o(this, arrayList, bVar), rVar, c1802e, list, kVar, eVar);
    }

    public static b a(Context context) {
        GeneratedAppGlideModule generatedAppGlideModule;
        if (f27998m0 == null) {
            try {
                generatedAppGlideModule = (GeneratedAppGlideModule) Class.forName("com.bumptech.glide.GeneratedAppGlideModuleImpl").getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext().getApplicationContext());
            } catch (ClassNotFoundException unused) {
                if (Log.isLoggable("Glide", 5)) {
                    Log.w("Glide", "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored");
                }
                generatedAppGlideModule = null;
            } catch (IllegalAccessException e10) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e10);
            } catch (InstantiationException e11) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e11);
            } catch (NoSuchMethodException e12) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e12);
            } catch (InvocationTargetException e13) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e13);
            }
            synchronized (b.class) {
                if (f27998m0 == null) {
                    if (f27999n0) {
                        throw new IllegalStateException("Glide has been called recursively, this is probably an internal library error!");
                    }
                    f27999n0 = true;
                    try {
                        b(context, generatedAppGlideModule);
                        f27999n0 = false;
                    } catch (Throwable th2) {
                        f27999n0 = false;
                        throw th2;
                    }
                }
            }
        }
        return f27998m0;
    }

    public static void b(Context context, GeneratedAppGlideModule generatedAppGlideModule) {
        S6.d dVar;
        C1802e c1802e = new C1802e(0);
        W7.f fVar = new W7.f(6);
        r rVar = new r(8);
        Context applicationContext = context.getApplicationContext();
        List list = Collections.EMPTY_LIST;
        if (Log.isLoggable("ManifestParser", 3)) {
            Log.d("ManifestParser", "Loading Glide modules");
        }
        ArrayList arrayList = new ArrayList();
        try {
            ApplicationInfo applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            if (applicationInfo != null && applicationInfo.metaData != null) {
                if (Log.isLoggable("ManifestParser", 2)) {
                    Log.v("ManifestParser", "Got app info metadata: " + applicationInfo.metaData);
                }
                for (String str : applicationInfo.metaData.keySet()) {
                    if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                        p.b(str);
                        throw null;
                    }
                }
                if (Log.isLoggable("ManifestParser", 3)) {
                    Log.d("ManifestParser", "Finished loading Glide modules");
                }
            } else if (Log.isLoggable("ManifestParser", 3)) {
                Log.d("ManifestParser", "Got null app info metadata");
            }
        } catch (PackageManager.NameNotFoundException e10) {
            if (Log.isLoggable("ManifestParser", 6)) {
                Log.e("ManifestParser", "Failed to parse glide modules", e10);
            }
        }
        if (generatedAppGlideModule != null && !new HashSet().isEmpty()) {
            new HashSet();
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
        if (Log.isLoggable("Glide", 3)) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                throw A0.c.f(it2);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            throw A0.c.f(it3);
        }
        S6.a aVar = new S6.a();
        if (S6.d.f20061Z == 0) {
            S6.d.f20061Z = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i5 = S6.d.f20061Z;
        if (TextUtils.isEmpty("source")) {
            throw new IllegalArgumentException("Name must be non-null and non-empty, but given: source");
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        S6.d dVar2 = new S6.d(new ThreadPoolExecutor(i5, i5, 0L, timeUnit, new PriorityBlockingQueue(), new S6.b(aVar, "source", false)));
        S6.a aVar2 = new S6.a();
        if (TextUtils.isEmpty("disk-cache")) {
            throw new IllegalArgumentException("Name must be non-null and non-empty, but given: disk-cache");
        }
        S6.d dVar3 = new S6.d(new ThreadPoolExecutor(1, 1, 0L, timeUnit, new PriorityBlockingQueue(), new S6.b(aVar2, "disk-cache", true)));
        if (S6.d.f20061Z == 0) {
            S6.d.f20061Z = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i10 = S6.d.f20061Z >= 4 ? 2 : 1;
        S6.a aVar3 = new S6.a();
        if (TextUtils.isEmpty("animation")) {
            throw new IllegalArgumentException("Name must be non-null and non-empty, but given: animation");
        }
        S6.d dVar4 = new S6.d(new ThreadPoolExecutor(i10, i10, 0L, timeUnit, new PriorityBlockingQueue(), new S6.b(aVar3, "animation", true)));
        R6.e eVar = new R6.e(applicationContext);
        Fg.h hVar = new Fg.h();
        Context context2 = (Context) eVar.f18652Y;
        float f3 = eVar.f18651X;
        ActivityManager activityManager = (ActivityManager) eVar.f18653Z;
        int i11 = activityManager.isLowRamDevice() ? 2097152 : 4194304;
        hVar.f6129c = i11;
        int iRound = Math.round(activityManager.getMemoryClass() * 1048576 * (activityManager.isLowRamDevice() ? 0.33f : 0.4f));
        DisplayMetrics displayMetrics = (DisplayMetrics) ((D6.c) eVar.f18654i0).f3930Y;
        float f8 = displayMetrics.widthPixels * displayMetrics.heightPixels * 4;
        int iRound2 = Math.round(f8 * f3);
        int iRound3 = Math.round(f8 * 2.0f);
        int i12 = iRound - i11;
        int i13 = iRound3 + iRound2;
        if (i13 <= i12) {
            hVar.f6128b = iRound3;
            hVar.f6127a = iRound2;
        } else {
            float f10 = i12 / (f3 + 2.0f);
            hVar.f6128b = Math.round(2.0f * f10);
            hVar.f6127a = Math.round(f10 * f3);
        }
        if (Log.isLoggable("MemorySizeCalculator", 3)) {
            StringBuilder sb2 = new StringBuilder("Calculation complete, Calculated memory cache size: ");
            dVar = dVar4;
            sb2.append(Formatter.formatFileSize(context2, hVar.f6128b));
            sb2.append(", pool size: ");
            sb2.append(Formatter.formatFileSize(context2, hVar.f6127a));
            sb2.append(", byte array size: ");
            sb2.append(Formatter.formatFileSize(context2, i11));
            sb2.append(", memory class limited? ");
            sb2.append(i13 > iRound);
            sb2.append(", max size: ");
            sb2.append(Formatter.formatFileSize(context2, iRound));
            sb2.append(", memoryClass: ");
            sb2.append(activityManager.getMemoryClass());
            sb2.append(", isLowMemoryDevice: ");
            sb2.append(activityManager.isLowRamDevice());
            Log.d("MemorySizeCalculator", sb2.toString());
        } else {
            dVar = dVar4;
        }
        U1.h hVar2 = new U1.h(6);
        int i14 = hVar.f6127a;
        Q6.a fVar2 = i14 > 0 ? new Q6.f(i14) : new C4220b(27);
        G g10 = new G(hVar.f6129c);
        R6.d dVar5 = new R6.d(hVar.f6128b);
        Q4.d dVar6 = new Q4.d(applicationContext, 2);
        C5871h c5871h = new C5871h();
        c5871h.f45076X = dVar6;
        b bVar = new b(applicationContext, new P6.k(dVar5, c5871h, dVar3, dVar2, new S6.d(new ThreadPoolExecutor(0, Integer.MAX_VALUE, S6.d.f20060Y, timeUnit, new SynchronousQueue(), new S6.b(new S6.a(), "source-unlimited", false))), dVar), dVar5, fVar2, g10, new c7.l(), hVar2, rVar, c1802e, Collections.EMPTY_LIST, arrayList, generatedAppGlideModule, new V2.e(fVar));
        applicationContext.registerComponentCallbacks(bVar);
        f27998m0 = bVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        j7.k.a();
        this.f28001Y.h(0L);
        this.f28000X.f();
        G g10 = this.f28003i0;
        synchronized (g10) {
            g10.d(0);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i5) {
        long j6;
        j7.k.a();
        synchronized (this.f28006l0) {
            try {
                Iterator it = this.f28006l0.iterator();
                while (it.hasNext()) {
                    ((l) it.next()).getClass();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        R6.d dVar = this.f28001Y;
        dVar.getClass();
        if (i5 >= 40) {
            dVar.h(0L);
        } else if (i5 >= 20 || i5 == 15) {
            synchronized (dVar) {
                j6 = dVar.f15471a;
            }
            dVar.h(j6 / 2);
        }
        this.f28000X.b(i5);
        G g10 = this.f28003i0;
        synchronized (g10) {
            if (i5 >= 40) {
                synchronized (g10) {
                    g10.d(0);
                }
            } else if (i5 >= 20 || i5 == 15) {
                g10.d(g10.f15461a / 2);
            }
        }
    }
}
