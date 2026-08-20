package androidx.lifecycle;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class U extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26522X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f26523Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractC1981q f26524Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ EnumC1980p f26525i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f26526j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public U(AbstractC1981q abstractC1981q, EnumC1980p enumC1980p, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f26524Z = abstractC1981q;
        this.f26525i0 = enumC1980p;
        this.f26526j0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        U u6 = new U(this.f26524Z, this.f26525i0, this.f26526j0, cVar);
        u6.f26523Y = obj;
        return u6;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((U) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26522X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f26523Y;
            Lh.e eVar = Eh.N.f4945a;
            Fh.d dVar = Jh.o.f11003a.f6147i0;
            T t10 = new T(this.f26524Z, this.f26525i0, interfaceC0437z, this.f26526j0, null);
            this.f26522X = 1;
            if (Eh.C.L(dVar, t10, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return Pf.B.f16689a;
    }
}
