package G0;

import I1.AbstractC0866k;
import J1.C0969r0;
import J1.S0;
import fg.InterfaceC3541a;
import x0.C5956t;
import x0.V;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6197X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f6198Y;

    public /* synthetic */ h(j jVar, int i5) {
        this.f6197X = i5;
        this.f6198Y = jVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f6197X) {
            case 0:
                AbstractC0866k.q(this.f6198Y);
                break;
            case 1:
                this.f6198Y.f6207n0.h(true);
                break;
            case 2:
                this.f6198Y.f6207n0.d(true);
                break;
            case 3:
                this.f6198Y.f6207n0.f();
                break;
            case 4:
                AbstractC0866k.q(this.f6198Y);
                break;
            case 5:
                this.f6198Y.f6207n0.p();
                break;
            case 6:
                j jVar = this.f6198Y;
                C5956t c5956t = jVar.f6203j0.f45474w;
                c5956t.f45679Y.f45469r.b(jVar.f6208o0.f24214e);
                break;
            default:
                j jVar2 = this.f6198Y;
                V v10 = jVar2.f6203j0;
                n1.u uVar = jVar2.f6209p0;
                if (v10.b()) {
                    S0 s02 = v10.f45456c;
                    if (s02 != null) {
                        ((C0969r0) s02).b();
                    }
                } else {
                    n1.u.a(uVar);
                }
                break;
        }
        return Boolean.TRUE;
    }
}
