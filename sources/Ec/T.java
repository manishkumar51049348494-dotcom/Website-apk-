package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4520X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4521Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f4520X = c3342w0;
        this.f4521Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new T(this.f4520X, this.f4521Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        T t10 = (T) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        t10.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f4520X;
        com.web2native.H0 h02 = c3342w0.f32249f0;
        InterfaceC1417b0 interfaceC1417b0 = this.f4521Y;
        if (h02 != null) {
            h02.setEnabled(((Boolean) interfaceC1417b0.getValue()).booleanValue());
        }
        boolean zBooleanValue = ((Boolean) interfaceC1417b0.getValue()).booleanValue();
        com.web2native.H0 h03 = c3342w0.f32249f0;
        int i5 = 1;
        if (zBooleanValue) {
            if (h03 != null) {
                h03.setEnabled(true);
                h03.setOnRefreshListener(null);
                h03.setOnRefreshListener(new E.e(i5, c3342w0, h03));
                h03.setCanChildScrollUpCallback(new Y(c3342w0, 0));
            }
        } else if (h03 != null) {
            h03.setEnabled(false);
            h03.setOnRefreshListener(new C.g(h03, 1));
        }
        return Pf.B.f16689a;
    }
}
