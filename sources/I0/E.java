package I0;

import C1.InterfaceC0288b;

/* JADX INFO: loaded from: classes.dex */
public final class E extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8904X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8905Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ E2.d f8906Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ c7.o f8907i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ x0.g0 f8908j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(E2.d dVar, c7.o oVar, x0.g0 g0Var, Uf.c cVar) {
        super(2, cVar);
        this.f8906Z = dVar;
        this.f8907i0 = oVar;
        this.f8908j0 = g0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        E e10 = new E(this.f8906Z, this.f8907i0, this.f8908j0, cVar);
        e10.f8905Y = obj;
        return e10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b8, code lost:
    
        if (u8.Y4.e(r2, r17.f8907i0, r8, r7, r17) != r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cb, code lost:
    
        if (u8.Y4.f(r2, r8, r7, r17) == r1) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d6, code lost:
    
        if (u8.Y4.c(r2, r8, r7, r5, r17) == r1) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, java.util.List] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.E.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
