package I0;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9027X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k0 f9028Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(k0 k0Var, Uf.c cVar) {
        super(2, cVar);
        this.f9028Y = k0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new h0(this.f9028Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((h0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x02c7, code lost:
    
        if (r0 == r1) goto L146;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r46) {
        /*
            Method dump skipped, instruction units count: 834
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.h0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
