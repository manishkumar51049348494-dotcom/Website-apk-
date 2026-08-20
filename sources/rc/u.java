package Rc;

import B2.AbstractC0235e;
import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import android.content.Context;
import f.C3497m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Context f19152X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3497m f19153Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19154Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19155i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(Context context, C3497m c3497m, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f19152X = context;
        this.f19153Y = c3497m;
        this.f19154Z = interfaceC1417b0;
        this.f19155i0 = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new u(this.f19152X, this.f19153Y, this.f19154Z, this.f19155i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) throws Exception {
        u uVar = (u) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        uVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Exception {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (AbstractC0235e.a(this.f19152X, "android.permission.CAMERA") == 0) {
            Boolean bool = Boolean.TRUE;
            this.f19154Z.setValue(bool);
            this.f19155i0.setValue(bool);
        } else {
            this.f19153Y.a("android.permission.CAMERA");
        }
        return Pf.B.f16689a;
    }
}
