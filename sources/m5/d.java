package M5;

import Eh.InterfaceC0437z;
import fg.n;
import kotlin.jvm.internal.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f14498X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ i f14499Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B f14500Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ B f14501i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ R5.j f14502j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f14503k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ B f14504l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ G5.d f14505m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(i iVar, B b10, B b11, R5.j jVar, Object obj, B b12, G5.d dVar, Uf.c cVar) {
        super(2, cVar);
        this.f14499Y = iVar;
        this.f14500Z = b10;
        this.f14501i0 = b11;
        this.f14502j0 = jVar;
        this.f14503k0 = obj;
        this.f14504l0 = b12;
        this.f14505m0 = dVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new d(this.f14499Y, this.f14500Z, this.f14501i0, this.f14502j0, this.f14503k0, this.f14504l0, this.f14505m0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f14498X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        L5.m mVar = (L5.m) this.f14500Z.f35921X;
        G5.c cVar = (G5.c) this.f14501i0.f35921X;
        R5.n nVar = (R5.n) this.f14504l0.f35921X;
        this.f14498X = 1;
        Object objA = i.a(this.f14499Y, mVar, cVar, this.f14502j0, this.f14503k0, nVar, this.f14505m0, this);
        return objA == aVar ? aVar : objA;
    }
}
