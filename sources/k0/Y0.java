package k0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35420X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3975a1 f35421Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ float f35422Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f35423i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y0(C3975a1 c3975a1, float f3, float f8, Uf.c cVar) {
        super(2, cVar);
        this.f35421Y = c3975a1;
        this.f35422Z = f3;
        this.f35423i0 = f8;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new Y0(this.f35421Y, this.f35422Z, this.f35423i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Y0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35420X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3999i1 c3999i1 = this.f35421Y.f35431E0;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f35422Z)) << 32) | (((long) Float.floatToRawIntBits(this.f35423i0)) & 4294967295L);
            this.f35420X = 1;
            if (O0.a(c3999i1, jFloatToRawIntBits, this) == aVar) {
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
