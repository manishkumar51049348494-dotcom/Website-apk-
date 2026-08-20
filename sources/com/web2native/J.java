package com.web2native;

import A8.C0171h0;
import Eh.InterfaceC0437z;
import android.widget.Toast;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f31902X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(C0171h0 c0171h0, Uf.c cVar) {
        super(2, cVar);
        this.f31902X = c0171h0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new J(this.f31902X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        J j6 = (J) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        j6.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Toast.makeText(((C3342w0) this.f31902X.f782j0).f32239c, "File downloading", 0).show();
        return Pf.B.f16689a;
    }
}
