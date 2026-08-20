package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;
import com.web2native.common_method_util.CommonMethodsUtil;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4456X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4457Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G0(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f4456X = c3342w0;
        this.f4457Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new G0(this.f4456X, this.f4457Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        G0 g02 = (G0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        g02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (((Boolean) this.f4457Y.getValue()).booleanValue()) {
            boolean livePreviewActivityVisibleState = CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState();
            C3342w0 c3342w0 = this.f4456X;
            if (livePreviewActivityVisibleState) {
                c3342w0.f32212P0 = null;
            }
            Q0.m(c3342w0);
        }
        return Pf.B.f16689a;
    }
}
