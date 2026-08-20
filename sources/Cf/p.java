package Cf;

import qf.AbstractC4904h;
import qf.InterfaceC4906j;
import vf.InterfaceC5793b;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC5793b f3735Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC5793b f3736Z;

    public p(AbstractC4904h abstractC4904h, InterfaceC5793b interfaceC5793b, InterfaceC5793b interfaceC5793b2) {
        super(abstractC4904h);
        this.f3735Y = interfaceC5793b;
        this.f3736Z = interfaceC5793b2;
    }

    @Override // qf.AbstractC4904h
    public final void c(InterfaceC4906j interfaceC4906j) {
        ((AbstractC4904h) this.f3704X).b(new Af.e(interfaceC4906j, this, 2));
    }
}
