package Mg;

import bf.C2069m;
import fg.InterfaceC3541a;
import gh.C3642b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import u8.AbstractC5485x6;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14762X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final q f14763Y;

    public /* synthetic */ p(q qVar, int i5) {
        this.f14762X = i5;
        this.f14763Y = qVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f14762X) {
            case 0:
                q qVar = this.f14763Y;
                Rg.f fVar = ((Lg.a) qVar.f14766n0.f142Y).f12514l;
                String packageFqName = qVar.f46723k0.f24104a.f24107a;
                fVar.getClass();
                kotlin.jvm.internal.m.e(packageFqName, "packageFqName");
                return Qf.y.o(new ArrayList());
            case 1:
                this.f14763Y.f14765m0.getClass();
                return new ArrayList(Qf.o.q(Qf.s.f17911X, 10));
            default:
                HashMap map = new HashMap();
                for (Map.Entry entry : ((Map) AbstractC5485x6.c(this.f14763Y.f14767o0, q.f14764s0[0])).entrySet()) {
                    String str = (String) entry.getKey();
                    Ag.c cVar = (Ag.c) entry.getValue();
                    C3642b c3642bC = C3642b.c(str);
                    C2069m c2069m = cVar.f1237b;
                    Sg.b bVar = (Sg.b) c2069m.f27339d;
                    int iOrdinal = bVar.ordinal();
                    if (iOrdinal == 2) {
                        map.put(c3642bC, c3642bC);
                    } else if (iOrdinal == 5) {
                        String str2 = (String) c2069m.f27338c;
                        if (bVar != Sg.b.f20255n0) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            map.put(c3642bC, C3642b.c(str2));
                        }
                    }
                }
                return map;
        }
    }
}
