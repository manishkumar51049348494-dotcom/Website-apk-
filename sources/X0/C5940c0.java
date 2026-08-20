package x0;

import C1.InterfaceC0288b;

/* JADX INFO: renamed from: x0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5940c0 extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1.y f45501X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f45502Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f45503Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ g0 f45504i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5940c0(g0 g0Var, Uf.c cVar) {
        super(2, cVar);
        this.f45504i0 = g0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C5940c0 c5940c0 = new C5940c0(this.f45504i0, cVar);
        c5940c0.f45503Z = obj;
        return c5940c0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5940c0) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (r13 == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (r13 != r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        return r0;
     */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004e -> B:17:0x0051). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r12.f45502Y
            x0.g0 r2 = r12.f45504i0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L28
            if (r1 == r4) goto L20
            if (r1 != r3) goto L18
            C1.y r1 = r12.f45501X
            java.lang.Object r4 = r12.f45503Z
            C1.b r4 = (C1.InterfaceC0288b) r4
            u8.AbstractC5361j7.c(r13)
            goto L51
        L18:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L20:
            java.lang.Object r1 = r12.f45503Z
            C1.b r1 = (C1.InterfaceC0288b) r1
            u8.AbstractC5361j7.c(r13)
            goto L3b
        L28:
            u8.AbstractC5361j7.c(r13)
            java.lang.Object r13 = r12.f45503Z
            r1 = r13
            C1.b r1 = (C1.InterfaceC0288b) r1
            r12.f45503Z = r1
            r12.f45502Y = r4
            java.lang.Object r13 = k0.J1.b(r1, r12, r3)
            if (r13 != r0) goto L3b
            goto L50
        L3b:
            C1.y r13 = (C1.y) r13
            long r4 = r13.f3505c
            r2.c()
            r4 = r1
            r1 = r13
        L44:
            r12.f45503Z = r4
            r12.f45501X = r1
            r12.f45502Y = r3
            java.lang.Object r13 = C1.InterfaceC0288b.e0(r4, r12)
            if (r13 != r0) goto L51
        L50:
            return r0
        L51:
            C1.p r13 = (C1.C0302p) r13
            java.lang.Object r13 = r13.f3486a
            r5 = r13
            java.util.Collection r5 = (java.util.Collection) r5
            int r5 = r5.size()
            r6 = 0
        L5d:
            if (r6 >= r5) goto L77
            java.lang.Object r7 = r13.get(r6)
            C1.y r7 = (C1.y) r7
            long r8 = r7.f3503a
            long r10 = r1.f3503a
            boolean r8 = C1.x.e(r8, r10)
            if (r8 == 0) goto L74
            boolean r7 = r7.f3506d
            if (r7 == 0) goto L74
            goto L44
        L74:
            int r6 = r6 + 1
            goto L5d
        L77:
            r2.b()
            Pf.B r13 = Pf.B.f16689a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.C5940c0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
