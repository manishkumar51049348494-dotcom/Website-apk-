package u0;

import C1.C0291e;
import Eh.InterfaceC0437z;
import I1.k0;
import Pf.B;
import fg.n;

/* JADX INFO: renamed from: u0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5247g extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f42204X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5250j f42205Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ k0 f42206Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0291e f42207i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5247g(C5250j c5250j, k0 k0Var, C0291e c0291e, Uf.c cVar) {
        super(2, cVar);
        this.f42205Y = c5250j;
        this.f42206Z = k0Var;
        this.f42207i0 = c0291e;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5247g(this.f42205Y, this.f42206Z, this.f42207i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5247g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d6  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.C5247g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
