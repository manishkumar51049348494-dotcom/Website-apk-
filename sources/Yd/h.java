package Yd;

import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.EnumC1397m;
import Qd.J;
import Qd.M;
import Qd.N;
import Qd.O;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f24036b;

    public /* synthetic */ h(Object obj, int i5) {
        this.f24035a = i5;
        this.f24036b = obj;
    }

    @Override // Yd.a, Qd.AbstractC1407x
    public AbstractC1390f a(J j6) {
        switch (this.f24035a) {
            case 0:
                N n = (N) j6.b();
                AbstractC1390f abstractC1390fA = super.a(j6);
                if (n != null) {
                    return abstractC1390fA.d().f17705a.get(O.f17685d) == null ? new g(abstractC1390fA, n) : abstractC1390fA;
                }
                return abstractC1390fA;
            default:
                return super.a(j6);
        }
    }

    @Override // Yd.a, Qd.AbstractC1407x
    public void n(EnumC1397m enumC1397m, M m) {
        switch (this.f24035a) {
            case 1:
                i iVar = (i) this.f24036b;
                w wVar = iVar.f24043g;
                if (wVar.f24088f.containsKey(iVar.f24037a)) {
                    iVar.f24040d = enumC1397m;
                    iVar.f24041e = m;
                    if (!iVar.f24042f && !wVar.f24090h) {
                        if (enumC1397m == EnumC1397m.f17784i0) {
                            iVar.f24038b.e();
                        }
                        wVar.j();
                        break;
                    }
                }
                break;
            default:
                super.n(enumC1397m, m);
                break;
        }
    }

    @Override // Yd.a
    public final AbstractC1407x o() {
        switch (this.f24035a) {
            case 0:
                return (AbstractC1407x) this.f24036b;
            default:
                return ((i) this.f24036b).f24043g.f24089g;
        }
    }
}
