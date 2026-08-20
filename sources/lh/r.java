package lh;

import Tg.I;
import fg.InterfaceC3541a;
import java.util.List;
import vg.InterfaceC5815k;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final t f37019X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f37020Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final I f37021Z;

    public r(t tVar, boolean z10, I i5) {
        this.f37019X = tVar;
        this.f37020Y = z10;
        this.f37021Z = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        List listP0;
        t tVar = this.f37019X;
        C4261k c4261k = tVar.f37028a;
        InterfaceC5815k interfaceC5815k = c4261k.f36998c;
        C4259i c4259i = c4261k.f36996a;
        K9.e eVarA = tVar.a(interfaceC5815k);
        if (eVarA != null) {
            boolean z10 = this.f37020Y;
            I i5 = this.f37021Z;
            listP0 = z10 ? Qf.n.p0(c4259i.f36976e.f(eVarA, i5)) : Qf.n.p0(c4259i.f36976e.m(eVarA, i5));
        } else {
            listP0 = null;
        }
        return listP0 == null ? Qf.s.f17911X : listP0;
    }
}
