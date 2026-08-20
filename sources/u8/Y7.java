package u8;

import A8.CallableC0186m0;
import R7.C1476l;
import android.content.Context;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import la.AbstractC4221c;
import la.C4223e;

/* JADX INFO: loaded from: classes.dex */
public final class Y7 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static C5270E f43260k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final J f43261l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final W7 f43264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final la.i f43265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G8.o f43266e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G8.o f43267f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f43268g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f43269h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f43270i = new HashMap();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final HashMap f43271j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        Objects.requireNonNull(objArr[0]);
        Objects.requireNonNull(objArr[1]);
        f43261l = new J(0, objArr);
    }

    public Y7(Context context, la.i iVar, W7 w7, String str) {
        this.f43262a = context.getPackageName();
        this.f43263b = AbstractC4221c.a(context);
        this.f43265d = iVar;
        this.f43264c = w7;
        b8.a();
        this.f43268g = str;
        C4223e c4223eA = C4223e.a();
        CallableC0186m0 callableC0186m0 = new CallableC0186m0(this, 8);
        c4223eA.getClass();
        this.f43266e = C4223e.b(callableC0186m0);
        C4223e c4223eA2 = C4223e.a();
        Objects.requireNonNull(iVar);
        t8.p pVar = new t8.p(iVar, 1);
        c4223eA2.getClass();
        this.f43267f = C4223e.b(pVar);
        J j6 = f43261l;
        this.f43269h = j6.containsKey(str) ? c8.d.d((String) j6.get(str), false, context) : -1;
    }

    public static long a(ArrayList arrayList, double d2) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d2 / 100.0d) * ((double) arrayList.size()))) - 1, 0))).longValue();
    }

    public final void b(X7 x72, K5 k52) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (d(k52, jElapsedRealtime)) {
            this.f43270i.put(k52, Long.valueOf(jElapsedRealtime));
            la.k.f36759X.execute(new A8.B0(this, x72.zza(), k52, c()));
        }
    }

    public final String c() {
        G8.o oVar = this.f43266e;
        if (oVar.j()) {
            return (String) oVar.h();
        }
        return C1476l.f18753c.a(this.f43268g);
    }

    public final boolean d(K5 k52, long j6) {
        HashMap map = this.f43270i;
        return map.get(k52) == null || j6 - ((Long) map.get(k52)).longValue() > TimeUnit.SECONDS.toMillis(30L);
    }
}
