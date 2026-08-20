package x6;

import Di.C0323o;
import Eh.C;
import Eh.s0;
import R0.C1435k0;
import fg.InterfaceC3551k;
import t6.C5174i;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46047X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ g f46048Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f46049Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f46050i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C5174i f46051j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ float f46052k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ n f46053l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(g gVar, int i5, float f3, C5174i c5174i, float f8, n nVar, Uf.c cVar) {
        super(1, cVar);
        this.f46048Y = gVar;
        this.f46049Z = i5;
        this.f46050i0 = f3;
        this.f46051j0 = c5174i;
        this.f46052k0 = f8;
        this.f46053l0 = nVar;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new d(this.f46048Y, this.f46049Z, this.f46050i0, this.f46051j0, this.f46052k0, this.f46053l0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((d) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Uf.h hVar;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f46047X;
        Pf.B b10 = Pf.B.f16689a;
        g gVar = this.f46048Y;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                gVar.g(this.f46049Z);
                C1435k0 c1435k0 = gVar.f46059X;
                gVar.f46061Z.setValue(Integer.MAX_VALUE);
                C1435k0 c1435k02 = gVar.f46062i0;
                Boolean bool = Boolean.FALSE;
                c1435k02.setValue(bool);
                C1435k0 c1435k03 = gVar.f46064k0;
                float f3 = this.f46050i0;
                c1435k03.setValue(Float.valueOf(f3));
                gVar.f46063j0.setValue(null);
                C1435k0 c1435k04 = gVar.f46067n0;
                C5174i c5174i = this.f46051j0;
                c1435k04.setValue(c5174i);
                gVar.h(this.f46052k0);
                gVar.f46065l0.setValue(bool);
                gVar.f46070q0.setValue(Long.MIN_VALUE);
                if (c5174i == null) {
                    c1435k0.setValue(bool);
                    return b10;
                }
                if (Float.isInfinite(f3)) {
                    gVar.h(gVar.e());
                    c1435k0.setValue(bool);
                    gVar.g(Integer.MAX_VALUE);
                    return b10;
                }
                c1435k0.setValue(Boolean.TRUE);
                int iOrdinal = this.f46053l0.ordinal();
                if (iOrdinal == 0) {
                    hVar = Uf.i.f22132X;
                } else {
                    if (iOrdinal != 1) {
                        throw new C0323o(false);
                    }
                    hVar = s0.f5020X;
                }
                c cVar = new c(this.f46053l0, C.t(getContext()), this.f46049Z, this.f46048Y, null);
                this.f46047X = 1;
                if (C.L(hVar, cVar, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            C.o(getContext());
            g.d(gVar, false);
            return b10;
        } catch (Throwable th2) {
            g.d(gVar, false);
            throw th2;
        }
    }
}
