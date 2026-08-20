package com.google.android.gms.internal.measurement;

import A8.C0189n0;
import A8.CallableC0183l0;
import X1.C1713p;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2333k5 extends T1 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f29173Z = 3;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f29174i0;

    public C2333k5(CallableC0183l0 callableC0183l0) {
        super("internal.appMetadata");
        this.f29174i0 = callableC0183l0;
    }

    @Override // com.google.android.gms.internal.measurement.T1
    public final F2 a(N3 n32, List list) {
        TreeMap treeMap;
        switch (this.f29173Z) {
            case 0:
                AbstractC2326j8.c(this.f28886X, 3, list);
                String strZzc = ((L2) n32.f28739Z).f(n32, (F2) list.get(0)).zzc();
                F2 f22 = (F2) list.get(1);
                L2 l22 = (L2) n32.f28739Z;
                long jL = (long) AbstractC2326j8.l(l22.f(n32, f22).g().doubleValue());
                F2 f2F = l22.f(n32, (F2) list.get(2));
                HashMap mapN = f2F instanceof C2 ? AbstractC2326j8.n((C2) f2F) : new HashMap();
                C1713p c1713p = (C1713p) this.f29174i0;
                c1713p.getClass();
                HashMap map = new HashMap();
                for (String str : mapN.keySet()) {
                    HashMap map2 = ((C2237b) c1713p.f23236Y).f29018c;
                    map.put(str, C2237b.b(map2.containsKey(str) ? map2.get(str) : null, str, mapN.get(str)));
                }
                ((ArrayList) c1713p.f23238i0).add(new C2237b(strZzc, jL, map));
                return F2.f28554P;
            case 1:
                AbstractC2326j8.c("getValue", 2, list);
                F2 f2F2 = ((L2) n32.f28739Z).f(n32, (F2) list.get(0));
                F2 f2F3 = ((L2) n32.f28739Z).f(n32, (F2) list.get(1));
                String strZzc2 = f2F2.zzc();
                L4.L l10 = (L4.L) this.f29174i0;
                Map map3 = (Map) ((C0189n0) l10.f12227Z).f877j0.get((String) l10.f12226Y);
                String str2 = (map3 == null || !map3.containsKey(strZzc2)) ? null : (String) map3.get(strZzc2);
                return str2 != null ? new I2(str2) : f2F3;
            case 2:
                return F2.f28554P;
            case 3:
                try {
                    return AbstractC2297h.b(((CallableC0183l0) this.f29174i0).call());
                } catch (Exception unused) {
                    return F2.f28554P;
                }
            default:
                AbstractC2326j8.c(this.f28886X, 3, list);
                ((L2) n32.f28739Z).f(n32, (F2) list.get(0)).zzc();
                F2 f23 = (F2) list.get(1);
                L2 l23 = (L2) n32.f28739Z;
                F2 f2F4 = l23.f(n32, f23);
                if (!(f2F4 instanceof E2)) {
                    throw new IllegalArgumentException("Invalid callback type");
                }
                F2 f2F5 = l23.f(n32, (F2) list.get(2));
                if (!(f2F5 instanceof C2)) {
                    throw new IllegalArgumentException("Invalid callback params");
                }
                C2 c22 = (C2) f2F5;
                if (!c22.f28492X.containsKey(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY)) {
                    throw new IllegalArgumentException("Undefined rule type");
                }
                String strZzc3 = c22.c(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY).zzc();
                int iK = c22.f28492X.containsKey("priority") ? AbstractC2326j8.k(c22.c("priority").g().doubleValue()) : 1000;
                L2 l24 = (L2) this.f29174i0;
                E2 e22 = (E2) f2F4;
                l24.getClass();
                if ("create".equals(strZzc3)) {
                    treeMap = (TreeMap) l24.f28707Z;
                } else {
                    if (!"edit".equals(strZzc3)) {
                        throw new IllegalStateException("Unknown callback type: ".concat(String.valueOf(strZzc3)));
                    }
                    treeMap = (TreeMap) l24.f28706Y;
                }
                if (treeMap.containsKey(Integer.valueOf(iK))) {
                    iK = ((Integer) treeMap.lastKey()).intValue() + 1;
                }
                treeMap.put(Integer.valueOf(iK), e22);
                return F2.f28554P;
        }
    }

    public C2333k5(I7.j jVar) {
        super("internal.logger");
        this.f29174i0 = jVar;
        this.f28887Y.put("log", new C2335k7(this, false, true));
        this.f28887Y.put("silent", new C2234a6("silent", 1));
        ((T1) this.f28887Y.get("silent")).d("log", new C2335k7(this, true, true));
        this.f28887Y.put("unmonitored", new C2234a6("unmonitored", 2));
        ((T1) this.f28887Y.get("unmonitored")).d("log", new C2335k7(this, false, false));
    }

    public C2333k5(C1713p c1713p) {
        super("internal.eventLogger");
        this.f29174i0 = c1713p;
    }

    public C2333k5(L2 l22) {
        super("internal.registerCallback");
        this.f29174i0 = l22;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2333k5(C2234a6 c2234a6, L4.L l10) {
        super("getValue");
        this.f29174i0 = l10;
    }
}
