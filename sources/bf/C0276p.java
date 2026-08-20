package Bf;

import qf.AbstractC4900d;
import qf.InterfaceC4903g;
import xf.AbstractC5995a;
import yf.InterfaceC6074a;

/* JADX INFO: renamed from: Bf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0276p extends AbstractC0261a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final com.google.firebase.inappmessaging.internal.j f3149Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final U1.h f3150i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final T3.r f3151j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final T3.r f3152k0;

    public C0276p(AbstractC4900d abstractC4900d, com.google.firebase.inappmessaging.internal.j jVar) {
        super(abstractC4900d);
        this.f3149Z = jVar;
        this.f3150i0 = AbstractC5995a.f46183d;
        T3.r rVar = AbstractC5995a.f46182c;
        this.f3151j0 = rVar;
        this.f3152k0 = rVar;
    }

    @Override // qf.AbstractC4900d
    public final void e(InterfaceC4903g interfaceC4903g) {
        boolean z10 = interfaceC4903g instanceof InterfaceC6074a;
        AbstractC4900d abstractC4900d = this.f3099Y;
        if (z10) {
            abstractC4900d.d(new C0274n((InterfaceC6074a) interfaceC4903g, this.f3149Z, this.f3150i0, this.f3151j0, this.f3152k0));
        } else {
            abstractC4900d.d(new C0275o(interfaceC4903g, this.f3149Z, this.f3150i0, this.f3151j0, this.f3152k0));
        }
    }
}
