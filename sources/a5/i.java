package A5;

import F.C0446i;
import F.C0447j;
import Gh.t;
import Gh.u;
import H.N;
import L4.L;
import java.util.Map;
import u8.AbstractC5363k0;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements O2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f171b;

    public /* synthetic */ i(Object obj, int i5) {
        this.f170a = i5;
        this.f171b = obj;
    }

    @Override // O2.a
    public final void accept(Object obj) {
        switch (this.f170a) {
            case 0:
                ((t) ((u) this.f171b)).o((l) obj);
                break;
            case 1:
                ((L) this.f171b).getClass();
                U4.a();
                break;
            case 2:
                C0447j c0447j = (C0447j) obj;
                for (Map.Entry entry : ((Map) this.f171b).entrySet()) {
                    int i5 = c0447j.f5171b - ((R.b) entry.getKey()).f17979f;
                    if (((R.b) entry.getKey()).f17980g) {
                        i5 = -i5;
                    }
                    int iF = I.e.f(i5);
                    P.k kVar = (P.k) entry.getValue();
                    kVar.getClass();
                    U4.d(new Ld.a(kVar, iF, -1, 1));
                }
                break;
            case 3:
                N n = (N) this.f171b;
                AbstractC5363k0.a("SurfaceViewImpl", "Safe to release surface.");
                if (n != null) {
                    n.b();
                }
                break;
            default:
                ((androidx.concurrent.futures.k) this.f171b).b((C0446i) obj);
                break;
        }
    }
}
