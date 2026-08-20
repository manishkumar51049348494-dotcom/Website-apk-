package H5;

import Di.C0323o;
import G1.C0503i;
import G1.InterfaceC0504j;
import Pf.B;
import android.graphics.drawable.Drawable;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8475X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8476Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ o f8477Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(o oVar, Uf.c cVar) {
        super(2, cVar);
        this.f8477Z = oVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        i iVar = new i(this.f8477Z, cVar);
        iVar.f8476Y = obj;
        return iVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((R5.j) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        o oVar;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8475X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            R5.j jVar = (R5.j) this.f8476Y;
            o oVar2 = this.f8477Z;
            G5.f fVar = (G5.f) oVar2.f8503y0.getValue();
            R5.h hVarA = R5.j.a(jVar);
            hVarA.f18568d = new D6.d(oVar2);
            hVarA.b();
            R5.d dVar = jVar.f18584A;
            if (dVar.f18554a == null) {
                hVarA.f18579q = new I7.j(oVar2, 11);
                hVarA.b();
            }
            if (dVar.f18555b == null) {
                InterfaceC0504j interfaceC0504j = oVar2.f8498t0;
                S5.e eVar = A.f8447b;
                hVarA.f18580r = (kotlin.jvm.internal.m.a(interfaceC0504j, C0503i.f6376Z) || kotlin.jvm.internal.m.a(interfaceC0504j, C0503i.f6377i0)) ? S5.g.f20041Y : S5.g.f20040X;
            }
            if (dVar.f18557d != S5.d.f20035X) {
                hVarA.f18571g = S5.d.f20036Y;
            }
            R5.j jVarA = hVarA.a();
            this.f8476Y = oVar2;
            this.f8475X = 1;
            obj = ((G5.n) fVar).c(jVarA, this);
            if (obj == aVar) {
                return aVar;
            }
            oVar = oVar2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            oVar = (o) this.f8476Y;
            AbstractC5361j7.c(obj);
        }
        R5.k kVar = (R5.k) obj;
        oVar.getClass();
        if (kVar instanceof R5.q) {
            R5.q qVar = (R5.q) kVar;
            return new g(oVar.j(qVar.f18627a), qVar);
        }
        if (!(kVar instanceof R5.e)) {
            throw new C0323o(false);
        }
        R5.e eVar2 = (R5.e) kVar;
        Drawable drawable = eVar2.f18560a;
        return new e(drawable != null ? oVar.j(drawable) : null, eVar2);
    }
}
