package Hh;

import Ih.AbstractC0929c;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Hh.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0808m extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.B f8819X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8820Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f8821Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f8822i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f8823j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0808m(InterfaceC0804i interfaceC0804i, Uf.c cVar, kotlin.jvm.internal.B b10) {
        super(2, cVar);
        this.f8822i0 = b10;
        this.f8823j0 = interfaceC0804i;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C0808m c0808m = new C0808m(this.f8823j0, cVar, this.f8822i0);
        c0808m.f8821Z = obj;
        return c0808m;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0808m) create(new Gh.o(((Gh.o) obj).f7679a), (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        kotlin.jvm.internal.B b10;
        kotlin.jvm.internal.B b11;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8820Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Object obj2 = ((Gh.o) this.f8821Z).f7679a;
            boolean z10 = obj2 instanceof Gh.n;
            b10 = this.f8822i0;
            if (!z10) {
                b10.f35921X = obj2;
            }
            if (z10) {
                Throwable thA = Gh.o.a(obj2);
                if (thA != null) {
                    throw thA;
                }
                Object obj3 = b10.f35921X;
                if (obj3 != null) {
                    if (obj3 == AbstractC0929c.f10192b) {
                        obj3 = null;
                    }
                    this.f8821Z = obj2;
                    this.f8819X = b10;
                    this.f8820Y = 1;
                    if (this.f8823j0.emit(obj3, this) == aVar) {
                        return aVar;
                    }
                    b11 = b10;
                }
                b10.f35921X = AbstractC0929c.f10194d;
            }
            return Pf.B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b11 = this.f8819X;
        AbstractC5361j7.c(obj);
        b10 = b11;
        b10.f35921X = AbstractC0929c.f10194d;
        return Pf.B.f16689a;
    }
}
