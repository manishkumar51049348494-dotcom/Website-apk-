package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import android.webkit.WebView;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ec.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0363n0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4615X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4616Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4617Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0363n0(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f4615X = c3342w0;
        this.f4616Y = interfaceC1417b0;
        this.f4617Z = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0363n0(this.f4615X, this.f4616Y, this.f4617Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0363n0 c0363n0 = (C0363n0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c0363n0.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        String str = this.f4615X.f32199I;
        if (str != null) {
            AbstractC0338b.y((WebView) this.f4616Y.getValue(), str);
            this.f4617Z.setValue(Boolean.TRUE);
        }
        return Pf.B.f16689a;
    }
}
