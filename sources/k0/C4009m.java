package k0;

import Eh.InterfaceC0437z;
import d0.AbstractC3372e;
import d0.C3390n;
import d0.C3400x;
import java.util.concurrent.CancellationException;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4009m extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.y f35556X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C3390n f35557Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35558Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f35559i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C4012n f35560j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C3984d1 f35561k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4009m(float f3, C4012n c4012n, C3984d1 c3984d1, Uf.c cVar) {
        super(2, cVar);
        this.f35559i0 = f3;
        this.f35560j0 = c4012n;
        this.f35561k0 = c3984d1;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4009m(this.f35559i0, this.f35560j0, this.f35561k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4009m) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        float f3;
        kotlin.jvm.internal.y yVar;
        C3390n c3390n;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35558Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            f3 = this.f35559i0;
            if (Math.abs(f3) > 1.0f) {
                yVar = new kotlin.jvm.internal.y();
                yVar.f35930X = f3;
                kotlin.jvm.internal.y yVar2 = new kotlin.jvm.internal.y();
                C3390n c3390nB = AbstractC3372e.b(0.0f, f3, 28);
                try {
                    C4012n c4012n = this.f35560j0;
                    C3400x c3400x = c4012n.f35567a;
                    C0.q qVar = new C0.q(yVar2, this.f35561k0, yVar, c4012n);
                    this.f35556X = yVar;
                    this.f35557Y = c3390nB;
                    this.f35558Z = 1;
                    if (AbstractC3372e.g(c3390nB, c3400x, false, qVar, this) == aVar) {
                        return aVar;
                    }
                } catch (CancellationException unused) {
                    c3390n = c3390nB;
                    yVar.f35930X = ((Number) c3390n.c()).floatValue();
                }
                f3 = yVar.f35930X;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3390n = this.f35557Y;
            yVar = this.f35556X;
            try {
                AbstractC5361j7.c(obj);
            } catch (CancellationException unused2) {
                yVar.f35930X = ((Number) c3390n.c()).floatValue();
            }
            f3 = yVar.f35930X;
        }
        return new Float(f3);
    }
}
