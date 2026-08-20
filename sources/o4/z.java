package O4;

import Eh.InterfaceC0437z;
import N4.C1229d;
import Pf.B;
import R0.Y0;
import a0.C1790B;
import d0.A0;

/* JADX INFO: loaded from: classes.dex */
public final class z extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ A0 f15770X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ N4.w f15771Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1229d f15772Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1790B f15773i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Y0 f15774j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ i f15775k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(A0 a02, N4.w wVar, C1229d c1229d, C1790B c1790b, Y0 y02, i iVar, Uf.c cVar) {
        super(2, cVar);
        this.f15770X = a02;
        this.f15771Y = wVar;
        this.f15772Z = c1229d;
        this.f15773i0 = c1790b;
        this.f15774j0 = y02;
        this.f15775k0 = iVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new z(this.f15770X, this.f15771Y, this.f15772Z, this.f15773i0, this.f15774j0, this.f15775k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        z zVar = (z) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        zVar.invokeSuspend(b10);
        return b10;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00e1  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O4.z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
