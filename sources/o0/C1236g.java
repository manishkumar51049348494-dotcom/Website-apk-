package O0;

import M0.C1159q2;
import M0.C1166s2;
import d0.AbstractC3372e;
import d0.InterfaceC3388m;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: O0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1236g extends Wf.i implements fg.p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15282X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ C1248t f15283Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Z f15284Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f15285i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C1252x f15286j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ float f15287k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1236g(C1252x c1252x, float f3, Uf.c cVar) {
        super(4, cVar);
        this.f15286j0 = c1252x;
        this.f15287k0 = f3;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C1236g c1236g = new C1236g(this.f15286j0, this.f15287k0, (Uf.c) obj4);
        c1236g.f15283Y = (C1248t) obj;
        c1236g.f15284Z = (Z) obj2;
        c1236g.f15285i0 = obj3;
        return c1236g.invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15282X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C1248t c1248t = this.f15283Y;
            float fD = this.f15284Z.d(this.f15285i0);
            if (!Float.isNaN(fD)) {
                kotlin.jvm.internal.y yVar = new kotlin.jvm.internal.y();
                C1252x c1252x = this.f15286j0;
                float fG = Float.isNaN(c1252x.f15395j.g()) ? 0.0f : c1252x.f15395j.g();
                yVar.f35930X = fG;
                InterfaceC3388m interfaceC3388m = ((C1166s2) c1252x.f15388c.f1277Y).f13766d;
                C1159q2 c1159q2 = new C1159q2(c1248t, yVar, 1);
                this.f15283Y = null;
                this.f15284Z = null;
                this.f15282X = 1;
                if (AbstractC3372e.d(fG, fD, this.f15287k0, interfaceC3388m, c1159q2, this) == aVar) {
                    return aVar;
                }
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
