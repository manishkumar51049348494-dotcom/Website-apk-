package h6;

import kotlin.jvm.internal.B;

/* JADX INFO: loaded from: classes.dex */
public final class n extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public B f33936X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f33937Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f33938Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ B f33939i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ q f33940j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ B f33941k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ s f33942l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(B b10, q qVar, B b11, s sVar, Uf.c cVar) {
        super(2, cVar);
        this.f33939i0 = b10;
        this.f33940j0 = qVar;
        this.f33941k0 = b11;
        this.f33942l0 = sVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        n nVar = new n(this.f33939i0, this.f33940j0, this.f33941k0, this.f33942l0, cVar);
        nVar.f33938Z = obj;
        return nVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((n) create((t) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c1 A[RETURN] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: h6.n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
