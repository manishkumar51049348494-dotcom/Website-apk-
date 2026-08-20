package v8;

import A8.CallableC0186m0;
import android.content.Context;
import java.util.HashMap;
import la.AbstractC4221c;
import la.C4223e;

/* JADX INFO: loaded from: classes.dex */
public final class K4 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static T4 f44310j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final u8.J f44311k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J4 f44314c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final la.i f44315d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G8.o f44316e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G8.o f44317f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f44318g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f44319h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f44320i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f44311k = new u8.J(1, objArr);
    }

    public K4(Context context, la.i iVar, J4 j42) {
        new HashMap();
        this.f44312a = context.getPackageName();
        this.f44313b = AbstractC4221c.a(context);
        this.f44315d = iVar;
        this.f44314c = j42;
        O4.a();
        this.f44318g = "vision-common";
        C4223e c4223eA = C4223e.a();
        CallableC0186m0 callableC0186m0 = new CallableC0186m0(this, 9);
        c4223eA.getClass();
        this.f44316e = C4223e.b(callableC0186m0);
        C4223e c4223eA2 = C4223e.a();
        iVar.getClass();
        t8.p pVar = new t8.p(iVar, 2);
        c4223eA2.getClass();
        this.f44317f = C4223e.b(pVar);
        u8.J j6 = f44311k;
        this.f44319h = j6.containsKey("vision-common") ? c8.d.d((String) j6.get("vision-common"), false, context) : -1;
    }
}
