package M5;

import Eh.InterfaceC0437z;
import Pf.B;
import fg.n;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f14521X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ i f14522Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ R5.j f14523Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f14524i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ R5.n f14525j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ G5.d f14526k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ P5.a f14527l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ j f14528m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i iVar, R5.j jVar, Object obj, R5.n nVar, G5.d dVar, P5.a aVar, j jVar2, Uf.c cVar) {
        super(2, cVar);
        this.f14522Y = iVar;
        this.f14523Z = jVar;
        this.f14524i0 = obj;
        this.f14525j0 = nVar;
        this.f14526k0 = dVar;
        this.f14527l0 = aVar;
        this.f14528m0 = jVar2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new g(this.f14522Y, this.f14523Z, this.f14524i0, this.f14525j0, this.f14526k0, this.f14527l0, this.f14528m0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M5.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
