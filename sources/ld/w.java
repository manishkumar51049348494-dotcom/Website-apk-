package ld;

import Eh.InterfaceC0437z;
import com.google.crypto.tink.shaded.protobuf.S;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4229C f36906X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f36907Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(Uf.c cVar, C4229C c4229c, boolean z10) {
        super(2, cVar);
        this.f36906X = c4229c;
        this.f36907Y = z10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new w(cVar, this.f36906X, this.f36907Y);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        w wVar = (w) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        wVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        S.v(this.f36907Y, this.f36906X.f36789O, null);
        return Pf.B.f16689a;
    }
}
