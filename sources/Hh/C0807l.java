package Hh;

import Ih.AbstractC0929c;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Hh.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0807l extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8816X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f8817Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f8818Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0807l(InterfaceC0804i interfaceC0804i, Uf.c cVar, kotlin.jvm.internal.B b10) {
        super(1, cVar);
        this.f8817Y = interfaceC0804i;
        this.f8818Z = b10;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C0807l(this.f8817Y, cVar, this.f8818Z);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C0807l) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8816X;
        kotlin.jvm.internal.B b10 = this.f8818Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C.b bVar = AbstractC0929c.f10192b;
            Object obj2 = b10.f35921X;
            if (obj2 == bVar) {
                obj2 = null;
            }
            this.f8816X = 1;
            if (this.f8817Y.emit(obj2, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        b10.f35921X = null;
        return Pf.B.f16689a;
    }
}
