package I0;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9017X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0841v f9018Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f9019Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f9020i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ T1.N f9021j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ k0 f9022k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Z1.p f9023l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(C0841v c0841v, String str, long j6, T1.N n, k0 k0Var, Z1.p pVar, Uf.c cVar) {
        super(2, cVar);
        this.f9018Y = c0841v;
        this.f9019Z = str;
        this.f9020i0 = j6;
        this.f9021j0 = n;
        this.f9022k0 = k0Var;
        this.f9023l0 = pVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new g0(this.f9018Y, this.f9019Z, this.f9020i0, this.f9021j0, this.f9022k0, this.f9023l0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((g0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0046 A[RETURN] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f9017X
            java.lang.String r7 = r8.f9019Z
            r2 = 1
            if (r1 == 0) goto L17
            if (r1 != r2) goto Lf
            u8.AbstractC5361j7.c(r9)
            goto L47
        Lf:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L17:
            u8.AbstractC5361j7.c(r9)
            r8.f9017X = r2
            I0.v r5 = r8.f9018Y
            r5.getClass()
            int r9 = r7.length()
            r1 = 0
            if (r9 != 0) goto L29
            goto L31
        L29:
            long r3 = r8.f9020i0
            boolean r9 = T1.N.c(r3)
            if (r9 == 0) goto L33
        L31:
            r9 = r1
            goto L44
        L33:
            I0.u r2 = new I0.u
            r6 = 0
            r2.<init>(r3, r5, r6, r7)
            Uf.h r9 = r5.f9127a
            I0.t r3 = new I0.t
            r3.<init>(r5, r2, r1)
            java.lang.Object r9 = Eh.C.L(r9, r3, r8)
        L44:
            if (r9 != r0) goto L47
            return r0
        L47:
            T1.N r9 = (T1.N) r9
            Pf.B r0 = Pf.B.f16689a
            if (r9 == 0) goto L9b
            long r1 = r9.f20403a
            r9 = 32
            long r3 = r1 >> r9
            int r9 = (int) r3
            Z1.p r3 = r8.f9023l0
            int r9 = r3.i(r9)
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r1 = r1 & r4
            int r1 = (int) r1
            int r1 = r3.i(r1)
            long r1 = T1.F.b(r9, r1)
            T1.N r9 = r8.f9021j0
            boolean r9 = T1.N.a(r1, r9)
            if (r9 != 0) goto L9b
            I0.k0 r9 = r8.f9022k0
            Z1.w r4 = r9.n()
            T1.g r4 = r4.f24235a
            java.lang.String r4 = r4.f20429Y
            boolean r4 = kotlin.jvm.internal.m.a(r4, r7)
            if (r4 == 0) goto L9b
            Z1.p r4 = r9.f9049b
            if (r3 != r4) goto L9b
            fg.k r3 = r9.f9050c
            Z1.w r4 = r9.n()
            T1.g r4 = r4.f24235a
            Z1.w r4 = I0.k0.e(r4, r1)
            r3.invoke(r4)
            T1.N r3 = new T1.N
            r3.<init>(r1)
            r9.f9068w = r3
        L9b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.g0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
