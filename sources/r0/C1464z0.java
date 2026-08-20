package R0;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: R0.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1464z0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public e.y f18330X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f18331Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f18332Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0 f18333i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ B0 f18334j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ J1.W f18335k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1464z0(C0 c02, B0 b02, J1.W w4, Uf.c cVar) {
        super(2, cVar);
        this.f18333i0 = c02;
        this.f18334j0 = b02;
        this.f18335k0 = w4;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1464z0 c1464z0 = new C1464z0(this.f18333i0, this.f18334j0, this.f18335k0, cVar);
        c1464z0.f18332Z = obj;
        return c1464z0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1464z0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x016c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x013e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 419
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1464z0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
