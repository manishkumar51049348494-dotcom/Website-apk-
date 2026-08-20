package Ec;

import Eh.InterfaceC0437z;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class O0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4509X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O0(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4509X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new O0(this.f4509X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        O0 o02 = (O0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        o02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Mc.g gVar = Mc.g.f14648a;
        C3342w0 c3342w0 = this.f4509X;
        String strD = Mc.g.d(c3342w0.f32233a);
        if (strD == null) {
            strD = "block";
        }
        N4.w wVar = c3342w0.f32245e;
        if (wVar != null) {
            wVar.b("licenseBlockedScreen/".concat(strD), new A5.n(12));
        }
        return Pf.B.f16689a;
    }
}
