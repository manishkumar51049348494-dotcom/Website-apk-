package b5;

import Eh.InterfaceC0437z;
import kotlin.jvm.internal.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public B f27180X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f27181Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B f27182Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ n f27183i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(B b10, n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f27182Z = b10;
        this.f27183i0 = nVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new d(this.f27182Z, this.f27183i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        B b10;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f27181Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            B b11 = this.f27182Z;
            this.f27180X = b11;
            this.f27181Y = 1;
            Object objA = this.f27183i0.a(this);
            if (objA == aVar) {
                return aVar;
            }
            b10 = b11;
            obj = objA;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b10 = this.f27180X;
            AbstractC5361j7.c(obj);
        }
        b10.f35921X = obj;
        return Pf.B.f16689a;
    }
}
