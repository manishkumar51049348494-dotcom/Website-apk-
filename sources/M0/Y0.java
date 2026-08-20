package M0;

import Eh.InterfaceC0437z;
import O0.AbstractC1253y;
import d0.C3370d;
import e.C3436a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13211X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Z0 f13212Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3436a f13213Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y0(Z0 z02, C3436a c3436a, Uf.c cVar) {
        super(2, cVar);
        this.f13212Y = z02;
        this.f13213Z = c3436a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new Y0(this.f13212Y, this.f13213Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Y0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13211X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3370d c3370d = this.f13212Y.f13227e;
            Float f3 = new Float(AbstractC1253y.f15398a.a(this.f13213Z.f32919c));
            this.f13211X = 1;
            if (c3370d.e(this, f3) == aVar) {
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
