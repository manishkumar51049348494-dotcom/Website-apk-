package Yc;

import Bh.n;
import Pf.B;
import Zc.m;
import fg.InterfaceC3551k;
import l9.C4207a;
import l9.C4218l;
import v8.AbstractC5677o3;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23999X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ e f24000Y;

    public /* synthetic */ b(e eVar, int i5) {
        this.f23999X = i5;
        this.f24000Y = eVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f23999X) {
            case 0:
                C4207a c4207a = (C4207a) obj;
                e eVar = this.f24000Y;
                Ac.d dVar = eVar.f24014i;
                if (n.I(dVar.a())) {
                    if (c4207a.f36685b == 2) {
                        eVar.b(c4207a, eVar.m);
                    }
                } else if (!n.I(dVar.a()) && AbstractC5677o3.b(eVar.f24016k, dVar.a()) && c4207a.f36685b == 2) {
                    eVar.b(c4207a, eVar.m);
                }
                break;
            case 1:
                e eVar2 = this.f24000Y;
                m mVar = eVar2.f24006a;
                C4207a c4207a2 = (C4207a) obj;
                if (c4207a2.f36685b == 2) {
                    if (!((Boolean) mVar.f24794h.getValue()).booleanValue() && !((Boolean) mVar.f24796j.getValue()).booleanValue()) {
                        eVar2.f24012g = true;
                    }
                    eVar2.b(c4207a2, eVar2.m);
                }
                break;
            default:
                C4207a c4207a3 = (C4207a) obj;
                e eVar3 = this.f24000Y;
                int i5 = eVar3.m.f36717a;
                if (i5 == 0) {
                    if (c4207a3.f36686c == 11) {
                        eVar3.a();
                    }
                } else if (i5 == 1 && c4207a3.f36685b == 3) {
                    eVar3.b(c4207a3, C4218l.a(1).a());
                }
                break;
        }
        return B.f16689a;
    }
}
