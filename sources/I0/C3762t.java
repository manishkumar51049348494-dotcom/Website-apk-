package i0;

import C1.InterfaceC0288b;

/* JADX INFO: renamed from: i0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3762t extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34327X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34328Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3764u f34329Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3762t(C3764u c3764u, Uf.c cVar) {
        super(2, cVar);
        this.f34329Z = c3764u;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3762t c3762t = new C3762t(this.f34329Z, cVar);
        c3762t.f34328Y = obj;
        return c3762t;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3762t) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (r12 == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        if (r12 != r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        return r0;
     */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004b -> B:17:0x004e). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r11.f34327X
            r2 = 2
            i0.u r3 = r11.f34329Z
            r4 = 1
            if (r1 == 0) goto L26
            if (r1 == r4) goto L1e
            if (r1 != r2) goto L16
            java.lang.Object r1 = r11.f34328Y
            C1.b r1 = (C1.InterfaceC0288b) r1
            u8.AbstractC5361j7.c(r12)
            goto L4e
        L16:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1e:
            java.lang.Object r1 = r11.f34328Y
            C1.b r1 = (C1.InterfaceC0288b) r1
            u8.AbstractC5361j7.c(r12)
            goto L39
        L26:
            u8.AbstractC5361j7.c(r12)
            java.lang.Object r12 = r11.f34328Y
            r1 = r12
            C1.b r1 = (C1.InterfaceC0288b) r1
            r11.f34328Y = r1
            r11.f34327X = r4
            java.lang.Object r12 = k0.J1.b(r1, r11, r2)
            if (r12 != r0) goto L39
            goto L4d
        L39:
            C1.y r12 = (C1.y) r12
            long r4 = r12.f3503a
            r3.f34339h = r4
            long r4 = r12.f3505c
            r3.f34333b = r4
        L43:
            r11.f34328Y = r1
            r11.f34327X = r2
            java.lang.Object r12 = C1.InterfaceC0288b.e0(r1, r11)
            if (r12 != r0) goto L4e
        L4d:
            return r0
        L4e:
            C1.p r12 = (C1.C0302p) r12
            java.lang.Object r12 = r12.f3486a
            java.util.ArrayList r4 = new java.util.ArrayList
            int r5 = r12.size()
            r4.<init>(r5)
            r5 = r12
            java.util.Collection r5 = (java.util.Collection) r5
            int r5 = r5.size()
            r6 = 0
            r7 = r6
        L64:
            if (r7 >= r5) goto L77
            java.lang.Object r8 = r12.get(r7)
            r9 = r8
            C1.y r9 = (C1.y) r9
            boolean r9 = r9.f3506d
            if (r9 == 0) goto L74
            r4.add(r8)
        L74:
            int r7 = r7 + 1
            goto L64
        L77:
            int r12 = r4.size()
        L7b:
            if (r6 >= r12) goto L92
            java.lang.Object r5 = r4.get(r6)
            r7 = r5
            C1.y r7 = (C1.y) r7
            long r7 = r7.f3503a
            long r9 = r3.f34339h
            boolean r7 = C1.x.e(r7, r9)
            if (r7 == 0) goto L8f
            goto L93
        L8f:
            int r6 = r6 + 1
            goto L7b
        L92:
            r5 = 0
        L93:
            C1.y r5 = (C1.y) r5
            if (r5 != 0) goto L9e
            java.lang.Object r12 = Qf.n.K(r4)
            r5 = r12
            C1.y r5 = (C1.y) r5
        L9e:
            if (r5 == 0) goto La8
            long r6 = r5.f3503a
            r3.f34339h = r6
            long r5 = r5.f3505c
            r3.f34333b = r5
        La8:
            boolean r12 = r4.isEmpty()
            if (r12 == 0) goto L43
            r0 = -1
            r3.f34339h = r0
            Pf.B r12 = Pf.B.f16689a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.C3762t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
