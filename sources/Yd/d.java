package Yd;

import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.C1404u;
import Qd.EnumC1397m;
import Qd.J;
import Qd.M;
import Qd.O;
import Rd.C1524i1;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24019a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f24020b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ O f24021c;

    public d(e eVar) {
        this.f24021c = eVar;
    }

    @Override // Yd.a, Qd.AbstractC1407x
    public AbstractC1390f a(J j6) {
        switch (this.f24019a) {
            case 1:
                s sVar = (s) this.f24021c;
                K3.r rVar = sVar.f24078f;
                r rVar2 = new r(sVar, j6, (h) this.f24020b);
                List list = j6.f17672b;
                if (s.g(list) && rVar.containsKey(((C1404u) list.get(0)).f17827a.get(0))) {
                    k kVar = (k) rVar.get(((C1404u) list.get(0)).f17827a.get(0));
                    kVar.a(rVar2);
                    if (kVar.f24049d != null) {
                        rVar2.u();
                    }
                }
                return rVar2;
            default:
                return super.a(j6);
        }
    }

    @Override // Yd.a, Qd.AbstractC1407x
    public final void n(EnumC1397m enumC1397m, M m) {
        switch (this.f24019a) {
            case 0:
                O o10 = (O) this.f24020b;
                e eVar = (e) this.f24021c;
                O o11 = eVar.f24028k;
                EnumC1397m enumC1397m2 = EnumC1397m.f17782Y;
                if (o10 == o11) {
                    AbstractC5506b.r(eVar.n, "there's pending lb while current lb has been out of READY");
                    eVar.f24029l = enumC1397m;
                    eVar.m = m;
                    if (enumC1397m == enumC1397m2) {
                        eVar.h();
                    }
                } else if (o10 == eVar.f24026i) {
                    boolean z10 = enumC1397m == enumC1397m2;
                    eVar.n = z10;
                    if (z10 || o11 == eVar.f24023f) {
                        eVar.f24024g.n(enumC1397m, m);
                    } else {
                        eVar.h();
                    }
                }
                break;
            default:
                ((h) this.f24020b).n(enumC1397m, new C1524i1(m));
                break;
        }
    }

    @Override // Yd.a
    public final AbstractC1407x o() {
        switch (this.f24019a) {
            case 0:
                return ((e) this.f24021c).f24024g;
            default:
                return (h) this.f24020b;
        }
    }

    public d(s sVar, AbstractC1407x abstractC1407x) {
        this.f24021c = sVar;
        this.f24020b = new h(abstractC1407x, 0);
    }
}
