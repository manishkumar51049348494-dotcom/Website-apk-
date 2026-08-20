package t0;

import C1.InterfaceC0288b;

/* JADX INFO: renamed from: t0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5139e extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1.y f41476X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1.y f41477Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f41478Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f41479i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ F f41480j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5139e(F f3, Uf.c cVar) {
        super(2, cVar);
        this.f41480j0 = f3;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C5139e c5139e = new C5139e(this.f41480j0, cVar);
        c5139e.f41479i0 = obj;
        return c5139e;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5139e) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        if (r13 == r0) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008a A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0068 -> B:19:0x006b). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r12.f41478Z
            t0.F r2 = r12.f41480j0
            r3 = 2
            r4 = 0
            r5 = 1
            if (r1 == 0) goto L2b
            if (r1 == r5) goto L23
            if (r1 != r3) goto L1b
            C1.y r1 = r12.f41477Y
            C1.y r5 = r12.f41476X
            java.lang.Object r6 = r12.f41479i0
            C1.b r6 = (C1.InterfaceC0288b) r6
            u8.AbstractC5361j7.c(r13)
            goto L6b
        L1b:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L23:
            java.lang.Object r1 = r12.f41479i0
            C1.b r1 = (C1.InterfaceC0288b) r1
            u8.AbstractC5361j7.c(r13)
            goto L40
        L2b:
            u8.AbstractC5361j7.c(r13)
            java.lang.Object r13 = r12.f41479i0
            r1 = r13
            C1.b r1 = (C1.InterfaceC0288b) r1
            C1.q r13 = C1.EnumC0303q.f3492X
            r12.f41479i0 = r1
            r12.f41478Z = r5
            java.lang.Object r13 = k0.J1.a(r1, r4, r13, r12)
            if (r13 != r0) goto L40
            goto L67
        L40:
            C1.y r13 = (C1.y) r13
            R0.k0 r5 = r2.f41423c
            o1.a r6 = new o1.a
            r7 = 0
            r6.<init>(r7)
            r5.setValue(r6)
            r5 = 0
            r11 = r5
            r5 = r13
            r13 = r1
            r1 = r11
        L53:
            if (r1 != 0) goto L94
            C1.q r6 = C1.EnumC0303q.f3492X
            r12.f41479i0 = r13
            r12.f41476X = r5
            r12.f41477Y = r1
            r12.f41478Z = r3
            C1.T r13 = (C1.T) r13
            java.lang.Object r6 = r13.d(r6, r12)
            if (r6 != r0) goto L68
        L67:
            return r0
        L68:
            r11 = r6
            r6 = r13
            r13 = r11
        L6b:
            C1.p r13 = (C1.C0302p) r13
            java.lang.Object r7 = r13.f3486a
            r8 = r7
            java.util.Collection r8 = (java.util.Collection) r8
            int r8 = r8.size()
            r9 = r4
        L77:
            if (r9 >= r8) goto L8a
            java.lang.Object r10 = r7.get(r9)
            C1.y r10 = (C1.y) r10
            boolean r10 = C1.x.c(r10)
            if (r10 != 0) goto L87
        L85:
            r13 = r6
            goto L53
        L87:
            int r9 = r9 + 1
            goto L77
        L8a:
            java.lang.Object r13 = r13.f3486a
            java.lang.Object r13 = r13.get(r4)
            r1 = r13
            C1.y r1 = (C1.y) r1
            goto L85
        L94:
            long r0 = r1.f3505c
            long r3 = r5.f3505c
            long r0 = o1.C4519a.d(r0, r3)
            R0.k0 r13 = r2.f41423c
            o1.a r2 = new o1.a
            r2.<init>(r0)
            r13.setValue(r2)
            Pf.B r13 = Pf.B.f16689a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.C5139e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
