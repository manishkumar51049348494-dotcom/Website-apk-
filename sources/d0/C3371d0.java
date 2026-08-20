package d0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3371d0 extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32475X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f32476Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f32477Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f32478i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ A0 f32479j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ float f32480k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3371d0(Object obj, Object obj2, C3379h0 c3379h0, A0 a02, float f3, Uf.c cVar) {
        super(1, cVar);
        this.f32476Y = obj;
        this.f32477Z = obj2;
        this.f32478i0 = c3379h0;
        this.f32479j0 = a02;
        this.f32480k0 = f3;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3371d0(this.f32476Y, this.f32477Z, this.f32478i0, this.f32479j0, this.f32480k0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3371d0) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32475X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3369c0 c3369c0 = new C3369c0(this.f32476Y, this.f32477Z, this.f32478i0, this.f32479j0, this.f32480k0, null);
            this.f32475X = 1;
            if (Eh.C.m(c3369c0, this) == aVar) {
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
