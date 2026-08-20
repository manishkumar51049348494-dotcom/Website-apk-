package Bf;

import qf.AbstractC4900d;
import qf.InterfaceC4903g;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: Bf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0268h extends AbstractC0261a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f3127Z = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f3128i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f3129j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC5794c f3130k0;

    public C0268h(C0273m c0273m, int i5) {
        super(c0273m);
        this.f3130k0 = AbstractC5995a.f46180a;
        this.f3128i0 = 3;
        this.f3129j0 = i5;
    }

    @Override // qf.AbstractC4900d
    public final void e(InterfaceC4903g interfaceC4903g) {
        switch (this.f3127Z) {
            case 0:
                com.google.firebase.inappmessaging.internal.k kVar = (com.google.firebase.inappmessaging.internal.k) this.f3130k0;
                AbstractC4900d abstractC4900d = this.f3099Y;
                if (!ii.g.b(abstractC4900d, interfaceC4903g, kVar)) {
                    int iL = AbstractC6017p.l(this.f3129j0);
                    int i5 = this.f3128i0;
                    abstractC4900d.d(iL != 1 ? iL != 2 ? new C0264d(interfaceC4903g, kVar, i5) : new C0263c(interfaceC4903g, kVar, i5, true) : new C0263c(interfaceC4903g, kVar, i5, false));
                    break;
                }
                break;
            default:
                U6.e eVar = (U6.e) this.f3130k0;
                AbstractC4900d abstractC4900d2 = this.f3099Y;
                if (!ii.g.b(abstractC4900d2, interfaceC4903g, eVar)) {
                    abstractC4900d2.d(new z(interfaceC4903g, eVar, this.f3128i0, this.f3129j0));
                    break;
                }
                break;
        }
    }

    public C0268h(B b10, com.google.firebase.inappmessaging.internal.k kVar) {
        super(b10);
        this.f3130k0 = kVar;
        this.f3128i0 = 2;
        this.f3129j0 = 1;
    }
}
