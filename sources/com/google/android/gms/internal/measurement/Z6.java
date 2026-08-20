package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.InputStream;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class Z6 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f28987j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Object f28988k = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f28989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u9.E f28990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u9.E f28991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u9.E f28992d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u9.E f28993e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u9.E f28994f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Uri f28995g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile C2274e6 f28996h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Uri f28997i;

    public Z6(Context context, u9.E e10, u9.E e11, u9.E e12) {
        this.f28989a = context;
        this.f28991c = e10;
        this.f28990b = e12;
        this.f28992d = e11;
        Pattern pattern = AbstractC2345l7.f29188a;
        K9.q qVar = new K9.q(context);
        qVar.h("phenotype_storage_info");
        qVar.i("storage-info.pb");
        this.f28995g = qVar.j();
        K9.q qVar2 = new K9.q(context);
        qVar2.h("phenotype_storage_info");
        qVar2.i("device-encrypted-storage-info.pb");
        Set set = AbstractC2345l7.f29191d;
        AbstractC2297h.e(set.contains("directboot-files"), "The only supported locations are %s: %s", set, "directboot-files");
        qVar2.f11930b = "directboot-files";
        this.f28997i = qVar2.j();
        int i5 = 1;
        this.f28993e = AbstractC5506b.x(new B5(this, i5));
        this.f28994f = AbstractC5506b.x(new E5(e10, i5));
    }

    public final void a() {
        if (AbstractC2393q5.i(this.f28989a)) {
            if (TimeUnit.HOURS.toMillis(24L) + c().x() < System.currentTimeMillis()) {
                B9.Y y10 = (B9.Y) this.f28991c.get();
                y10.getClass();
                ListenableFuture listenableFutureE = B9.O.e((ListenableFuture) this.f28994f.get());
                int i5 = B9.K.f1575m0;
                B9.O.g(listenableFutureE instanceof B9.K ? (B9.K) listenableFutureE : new B9.L(listenableFutureE), new C2477z6(this, 2), y10);
                return;
            }
        }
        B9.S s10 = B9.S.f1579Y;
    }

    public final T6 b() {
        C2274e6 c2274e6C = c();
        return new T6(c2274e6C.v(), v9.I.u(c2274e6C.A()), c2274e6C.u(), c2274e6C.w(), (c2274e6C.B() && c2274e6C.C().u() == ((long) Build.VERSION.SDK_INT)) ? c2274e6C.C().t() : BuildConfig.FLAVOR, v9.I.u(c2274e6C.y()), v9.I.u(c2274e6C.z()), c2274e6C.t(), c2274e6C.E(), c2274e6C.D(), c2274e6C.F());
    }

    public final C2274e6 c() {
        C2274e6 c2274e6H;
        C2274e6 c2274e6 = this.f28996h;
        if (c2274e6 != null) {
            return c2274e6;
        }
        synchronized (f28987j) {
            c2274e6H = this.f28996h;
            if (c2274e6H == null) {
                c2274e6H = C2274e6.H();
                if (AbstractC2393q5.i(this.f28989a)) {
                    N0 n02 = (N0) c2274e6H.s(7);
                    C2268e0 c2268e0 = C2268e0.f29062a;
                    int i5 = O.f28745a;
                    C2268e0 c2268e02 = C2268e0.f29063b;
                    StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                    try {
                        InputStream inputStreamC = AbstractC2318j0.c(((C2305h7) this.f28992d.get()).b(this.f28995g));
                        try {
                            AbstractC2358n0 abstractC2358n0A = ((C2348m0) n02).a(inputStreamC, c2268e02);
                            if (inputStreamC != null) {
                                inputStreamC.close();
                            }
                            c2274e6H = (C2274e6) abstractC2358n0A;
                        } catch (Throwable th2) {
                            if (inputStreamC != null) {
                                try {
                                    inputStreamC.close();
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                }
                            }
                            throw th2;
                        }
                    } catch (IOException unused) {
                    } finally {
                        StrictMode.setThreadPolicy(threadPolicy);
                    }
                    this.f28996h = c2274e6H;
                }
            }
        }
        return c2274e6H;
    }
}
