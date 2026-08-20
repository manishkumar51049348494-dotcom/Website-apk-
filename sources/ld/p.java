package ld;

import Gc.C5;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36884X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36885Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(C4229C c4229c, Uf.c cVar) {
        super(2, cVar);
        this.f36885Y = c4229c;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        p pVar = new p(this.f36885Y, cVar);
        pVar.f36884X = obj;
        return pVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        p pVar = (p) create((C5) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        pVar.invokeSuspend(b10);
        return b10;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d6  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ld.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
