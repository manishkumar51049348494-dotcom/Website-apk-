package Cf;

import qf.AbstractC4904h;
import qf.AbstractC4912p;
import qf.InterfaceC4906j;
import vf.InterfaceC5795d;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f3718Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f3719Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(AbstractC4904h abstractC4904h, Object obj, int i5) {
        super(abstractC4904h);
        this.f3718Y = i5;
        this.f3719Z = obj;
    }

    @Override // qf.AbstractC4904h
    public final void c(InterfaceC4906j interfaceC4906j) {
        switch (this.f3718Y) {
            case 0:
                ((AbstractC4904h) this.f3704X).b(new f(interfaceC4906j, (InterfaceC5795d) this.f3719Z, 0));
                break;
            case 1:
                ((AbstractC4904h) this.f3704X).b(new o(interfaceC4906j, (AbstractC4912p) this.f3719Z));
                break;
            default:
                ((AbstractC4904h) this.f3704X).b(new Af.a(3, interfaceC4906j, (AbstractC4904h) this.f3719Z));
                break;
        }
    }
}
