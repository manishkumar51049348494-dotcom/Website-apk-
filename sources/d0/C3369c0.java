package d0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3369c0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32457X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f32458Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f32459Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f32460i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f32461j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ A0 f32462k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ float f32463l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3369c0(Object obj, Object obj2, C3379h0 c3379h0, A0 a02, float f3, Uf.c cVar) {
        super(2, cVar);
        this.f32459Z = obj;
        this.f32460i0 = obj2;
        this.f32461j0 = c3379h0;
        this.f32462k0 = a02;
        this.f32463l0 = f3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3369c0 c3369c0 = new C3369c0(this.f32459Z, this.f32460i0, this.f32461j0, this.f32462k0, this.f32463l0, cVar);
        c3369c0.f32458Y = obj;
        return c3369c0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3369c0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32457X;
        Pf.B b10 = Pf.B.f16689a;
        C3379h0 c3379h0 = this.f32461j0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f32458Y;
            Object obj2 = this.f32459Z;
            Object obj3 = this.f32460i0;
            if (kotlin.jvm.internal.m.a(obj2, obj3)) {
                c3379h0.f32539u0 = null;
                if (kotlin.jvm.internal.m.a(c3379h0.f32527i0.getValue(), obj2)) {
                    return b10;
                }
            } else {
                C3379h0.P2(c3379h0);
            }
            boolean zA = kotlin.jvm.internal.m.a(obj2, obj3);
            float f3 = this.f32463l0;
            if (!zA) {
                A0 a02 = this.f32462k0;
                a02.p(obj2);
                a02.n(0L);
                c3379h0.f32526Z.setValue(obj2);
                a02.j(f3);
            }
            c3379h0.Y2(f3);
            if (c3379h0.f32538t0.i()) {
                Eh.C.A(interfaceC0437z, null, null, new C3367b0(c3379h0, null), 3);
            } else {
                c3379h0.f32537s0 = Long.MIN_VALUE;
            }
            this.f32457X = 1;
            if (C3379h0.S2(c3379h0, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        c3379h0.X2();
        return b10;
    }
}
