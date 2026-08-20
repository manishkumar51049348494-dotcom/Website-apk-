package zd;

import Ad.A;
import Ec.C0354j;
import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import androidx.lifecycle.J;
import com.web2native.C3342w0;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f47173X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f47174Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f47173X = c3342w0;
        this.f47174Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new j(this.f47173X, this.f47174Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        j jVar = (j) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        jVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        J j6;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 c3342w0 = this.f47173X;
        Boolean boolValueOf = Boolean.valueOf(c3342w0.f32233a.getResources().getConfiguration().orientation == 2);
        InterfaceC1417b0 interfaceC1417b0 = this.f47174Y;
        interfaceC1417b0.setValue(boolValueOf);
        Gd.c cVar = c3342w0.f32293w;
        if (cVar != null && (j6 = cVar.f7559f) != null) {
            j6.e(c3342w0.f32236b, new C0354j(18, new A(c3342w0, interfaceC1417b0, 5)));
        }
        return B.f16689a;
    }
}
