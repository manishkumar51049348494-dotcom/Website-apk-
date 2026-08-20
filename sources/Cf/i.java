package Cf;

import qf.AbstractC4904h;
import qf.InterfaceC4906j;
import vf.InterfaceC5794c;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f3723Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC5794c f3724Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(AbstractC4904h abstractC4904h, InterfaceC5794c interfaceC5794c, int i5) {
        super(abstractC4904h);
        this.f3723Y = i5;
        this.f3724Z = interfaceC5794c;
    }

    @Override // qf.AbstractC4904h
    public final void c(InterfaceC4906j interfaceC4906j) {
        switch (this.f3723Y) {
            case 0:
                ((AbstractC4904h) this.f3704X).b(new b(interfaceC4906j, this.f3724Z));
                break;
            case 1:
                ((AbstractC4904h) this.f3704X).b(new Af.e(interfaceC4906j, this.f3724Z, 1));
                break;
            default:
                ((AbstractC4904h) this.f3704X).b(new Af.g(interfaceC4906j, this.f3724Z));
                break;
        }
    }
}
