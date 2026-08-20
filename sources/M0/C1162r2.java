package M0;

import O0.C1248t;
import d0.AbstractC3372e;
import d0.InterfaceC3350B;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: M0.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1162r2 extends Wf.i implements fg.p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13737X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ C1248t f13738Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ O0.Z f13739Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ EnumC1170t2 f13740i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13741j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ float f13742k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3350B f13743l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1162r2(C1166s2 c1166s2, float f3, InterfaceC3350B interfaceC3350B, Uf.c cVar) {
        super(4, cVar);
        this.f13741j0 = c1166s2;
        this.f13742k0 = f3;
        this.f13743l0 = interfaceC3350B;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f3 = this.f13742k0;
        InterfaceC3350B interfaceC3350B = this.f13743l0;
        C1162r2 c1162r2 = new C1162r2(this.f13741j0, f3, interfaceC3350B, (Uf.c) obj4);
        c1162r2.f13738Y = (C1248t) obj;
        c1162r2.f13739Z = (O0.Z) obj2;
        c1162r2.f13740i0 = (EnumC1170t2) obj3;
        return c1162r2.invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f13737X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C1248t c1248t = this.f13738Y;
            float fD = this.f13739Z.d(this.f13740i0);
            if (!Float.isNaN(fD)) {
                kotlin.jvm.internal.y yVar = new kotlin.jvm.internal.y();
                C1166s2 c1166s2 = this.f13741j0;
                float fG = Float.isNaN(c1166s2.f13767e.f15395j.g()) ? 0.0f : c1166s2.f13767e.f15395j.g();
                yVar.f35930X = fG;
                C1159q2 c1159q2 = new C1159q2(c1248t, yVar, 0);
                this.f13738Y = null;
                this.f13739Z = null;
                this.f13737X = 1;
                if (AbstractC3372e.d(fG, fD, this.f13742k0, this.f13743l0, c1159q2, this) == aVar) {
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
