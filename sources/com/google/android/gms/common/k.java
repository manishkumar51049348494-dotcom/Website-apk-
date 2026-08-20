package com.google.android.gms.common;

import A8.C0168g0;
import A8.RunnableC0188n;
import L4.z;
import Qd.EnumC1397m;
import Qd.M;
import R7.E;
import Rd.AbstractC1502b0;
import Rd.C1533l1;
import Rd.InterfaceC1560v;
import Rd.L0;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.internal.measurement.C2450w6;
import com.google.android.gms.internal.measurement.C2459x6;
import com.google.android.gms.internal.measurement.C2476z5;
import com.google.android.gms.internal.measurement.E6;
import com.google.android.gms.internal.measurement.R6;
import com.google.android.gms.internal.measurement.V2;
import f9.C3530f;
import j7.AbstractC3942e;
import j7.InterfaceC3943f;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Function;
import u9.AbstractC5506b;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC3943f {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static k f28196Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f28197X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile Object f28198Y;

    public /* synthetic */ k(Object obj) {
        this.f28197X = obj;
    }

    public static k b(Context context) {
        E.g(context);
        synchronized (k.class) {
            if (f28196Z == null) {
                n nVar = s.f28215a;
                synchronized (s.class) {
                    if (s.f28219e == null) {
                        s.f28219e = context.getApplicationContext();
                    } else {
                        Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                k kVar = new k();
                kVar.f28197X = context.getApplicationContext();
                f28196Z = kVar;
            }
        }
        return f28196Z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f6, code lost:
    
        r5 = r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean g(android.content.pm.PackageInfo r12, boolean r13) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.common.k.g(android.content.pm.PackageInfo, boolean):boolean");
    }

    public static o h(PackageInfo packageInfo, o... oVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            p pVar = new p(packageInfo.signatures[0].toByteArray());
            for (int i5 = 0; i5 < oVarArr.length; i5++) {
                if (oVarArr[i5].equals(pVar)) {
                    return oVarArr[i5];
                }
            }
        }
        return null;
    }

    public R6.a a() {
        if (((R6.a) this.f28198Y) == null) {
            synchronized (this) {
                try {
                    if (((R6.a) this.f28198Y) == null) {
                        File cacheDir = ((Q4.d) ((C5871h) this.f28197X).f45076X).f17478Y.getCacheDir();
                        C0168g0 c0168g0 = null;
                        File file = cacheDir == null ? null : new File(cacheDir, "image_manager_disk_cache");
                        if (file != null && (file.isDirectory() || file.mkdirs())) {
                            c0168g0 = new C0168g0();
                            c0168g0.f767i0 = new L2.b(17);
                            c0168g0.f766Z = file;
                            c0168g0.f764X = 262144000L;
                            c0168g0.f765Y = new z(15);
                        }
                        this.f28198Y = c0168g0;
                    }
                    if (((R6.a) this.f28198Y) == null) {
                        this.f28198Y = new C3530f(29);
                    }
                } finally {
                }
            }
        }
        return (R6.a) this.f28198Y;
    }

    public InterfaceC1560v c(C1533l1 c1533l1) {
        M m = ((L0) this.f28197X).f19417y;
        if (((L0) this.f28197X).f19373G.get()) {
            return ((L0) this.f28197X).f19371E;
        }
        if (m == null) {
            ((L0) this.f28197X).m.execute(new RunnableC0188n(this, 28));
            return ((L0) this.f28197X).f19371E;
        }
        InterfaceC1560v interfaceC1560vF = AbstractC1502b0.f(m.a(c1533l1), Boolean.TRUE.equals(c1533l1.f19713a.f17721e));
        return interfaceC1560vF != null ? interfaceC1560vF : ((L0) this.f28197X).f19371E;
    }

    public void d(EnumC1397m enumC1397m) {
        AbstractC5506b.k(enumC1397m, "newState");
        if (((EnumC1397m) this.f28198Y) == enumC1397m || ((EnumC1397m) this.f28198Y) == EnumC1397m.f17785j0) {
            return;
        }
        this.f28198Y = enumC1397m;
        if (((ArrayList) this.f28197X).isEmpty()) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.f28197X;
        this.f28197X = new ArrayList();
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean e(int r18) {
        /*
            Method dump skipped, instruction units count: 541
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.common.k.e(int):boolean");
    }

    public E6 f(final C2476z5 c2476z5) {
        final C2450w6 c2450w6 = (C2450w6) this.f28198Y;
        C2450w6 c2450w62 = E6.f28535j;
        if (c2450w6 != c2450w62) {
            V2 v22 = E6.f28534i;
            v22.getClass();
            final C.j jVar = new C.j(9);
            jVar.f3296Y = false;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) v22.f28924Y;
            Context context = c2476z5.f29412b;
            String str = c2450w6.f29365d;
            if (str == null) {
                str = (String) c2450w6.f29362a.apply(context);
                c2450w6.f29365d = str;
            }
            C2459x6 c2459x6 = (C2459x6) concurrentHashMap.computeIfAbsent(str, new Function() { // from class: com.google.android.gms.internal.measurement.D6
                @Override // java.util.function.Function
                public final /* synthetic */ Object apply(Object obj) {
                    C2459x6 c2459x62 = new C2459x6(new E6(c2476z5, c2450w6));
                    jVar.f3296Y = true;
                    return c2459x62;
                }
            });
            if (jVar.f3296Y) {
                Context context2 = c2476z5.f29412b;
                V2 v23 = new V2(v22, 12);
                if (R6.f28870a == null) {
                    synchronized (R6.class) {
                        try {
                            if (R6.f28870a == null) {
                                if (!Objects.equals(context2.getPackageName(), "com.google.android.gms")) {
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        context2.registerReceiver(new R6(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                                    } else {
                                        context2.registerReceiver(new R6(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"));
                                    }
                                }
                                R6.f28870a = v23;
                            }
                        } finally {
                        }
                    }
                }
            }
            this.f28197X = c2459x6.f29375a;
            this.f28198Y = c2450w62;
        }
        return (E6) this.f28197X;
    }

    @Override // j7.InterfaceC3943f
    public Object get() {
        if (this.f28198Y == null) {
            synchronized (this) {
                try {
                    if (this.f28198Y == null) {
                        Object obj = ((InterfaceC3943f) this.f28197X).get();
                        AbstractC3942e.c(obj, "Argument must not be null");
                        this.f28198Y = obj;
                    }
                } finally {
                }
            }
        }
        return this.f28198Y;
    }
}
