package Ec;

import Eh.InterfaceC0437z;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f4434X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4435Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(Uf.c cVar, C3342w0 c3342w0, String str) {
        super(2, cVar);
        this.f4434X = str;
        this.f4435Y = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0(cVar, this.f4435Y, this.f4434X);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0 c02 = (C0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (kotlin.jvm.internal.m.a(this.f4434X, "DEFAULT")) {
            Q0.l(this.f4435Y);
        }
        return Pf.B.f16689a;
    }
}
