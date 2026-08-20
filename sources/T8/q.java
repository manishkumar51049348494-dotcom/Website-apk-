package t8;

import A8.CallableC0186m0;
import android.content.Context;
import java.util.HashMap;
import java.util.Objects;
import la.AbstractC4221c;
import la.C4223e;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f42014b = l.a(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42015a;

    public q(Context context, la.i iVar) {
        new HashMap();
        new HashMap();
        context.getPackageName();
        AbstractC4221c.a(context);
        synchronized (u.class) {
            if (u.f42020Y == null) {
                u.f42020Y = new u(0);
            }
        }
        this.f42015a = "common";
        C4223e c4223eA = C4223e.a();
        CallableC0186m0 callableC0186m0 = new CallableC0186m0(this, 7);
        c4223eA.getClass();
        C4223e.b(callableC0186m0);
        C4223e c4223eA2 = C4223e.a();
        Objects.requireNonNull(iVar);
        p pVar = new p(iVar, 0);
        c4223eA2.getClass();
        C4223e.b(pVar);
        l lVar = f42014b;
        if (lVar.containsKey("common")) {
            c8.d.d((String) lVar.get("common"), false, context);
        }
    }
}
