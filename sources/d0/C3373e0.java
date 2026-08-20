package d0;

import R0.C1435k0;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3373e0 extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32498X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f32499Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f32500Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ A0 f32501i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3373e0(Uf.c cVar, C3379h0 c3379h0, A0 a02, Object obj) {
        super(1, cVar);
        this.f32499Y = c3379h0;
        this.f32500Z = obj;
        this.f32501i0 = a02;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        Object obj = this.f32500Z;
        return new C3373e0(cVar, this.f32499Y, this.f32501i0, obj);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3373e0) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32498X;
        A0 a02 = this.f32501i0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3379h0 c3379h0 = this.f32499Y;
            c3379h0.U2();
            C1435k0 c1435k0 = c3379h0.f32526Z;
            c3379h0.f32537s0 = Long.MIN_VALUE;
            c3379h0.Y2(0.0f);
            Object value = c3379h0.f32527i0.getValue();
            Object obj2 = this.f32500Z;
            float f3 = obj2.equals(value) ? -4.0f : obj2.equals(c1435k0.getValue()) ? -5.0f : -3.0f;
            a02.p(obj2);
            a02.n(0L);
            c1435k0.setValue(obj2);
            c3379h0.Y2(0.0f);
            c3379h0.J2(obj2);
            a02.j(f3);
            if (f3 == -3.0f) {
                this.f32498X = 1;
                if (C3379h0.S2(c3379h0, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        a02.i();
        return Pf.B.f16689a;
    }
}
