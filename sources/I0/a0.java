package I0;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8981X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k0 f8982Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(k0 k0Var, Uf.c cVar) {
        super(1, cVar);
        this.f8982Y = k0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new a0(this.f8982Y, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((a0) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0068, code lost:
    
        if (r13 == r0) goto L28;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r12.f8981X
            Pf.B r2 = Pf.B.f16689a
            r3 = 2
            r4 = 1
            I0.k0 r5 = r12.f8982Y
            if (r1 == 0) goto L20
            if (r1 == r4) goto L1c
            if (r1 != r3) goto L14
            u8.AbstractC5361j7.c(r13)
            goto L6b
        L14:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1c:
            u8.AbstractC5361j7.c(r13)
            goto L2c
        L20:
            u8.AbstractC5361j7.c(r13)
            r12.f8981X = r4
            java.lang.Object r13 = r5.s(r12)
            if (r13 != r0) goto L2c
            goto L6a
        L2c:
            Pf.l r13 = I0.k0.a(r5)
            if (r13 == 0) goto L6b
            java.lang.Object r1 = r13.f16710X
            r11 = r1
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r13 = r13.f16711Y
            T1.N r13 = (T1.N) r13
            long r7 = r13.f20403a
            I0.v r9 = r5.f9057j
            if (r9 == 0) goto L6b
            r12.f8981X = r3
            int r13 = r11.length()
            if (r13 != 0) goto L4a
            goto L50
        L4a:
            boolean r13 = T1.N.c(r7)
            if (r13 == 0) goto L52
        L50:
            r13 = r2
            goto L64
        L52:
            I0.q r6 = new I0.q
            r10 = 0
            r6.<init>(r7, r9, r10, r11)
            Uf.h r13 = r9.f9127a
            I0.t r1 = new I0.t
            r3 = 0
            r1.<init>(r9, r6, r3)
            java.lang.Object r13 = Eh.C.L(r13, r1, r12)
        L64:
            if (r13 != r0) goto L67
            goto L68
        L67:
            r13 = r2
        L68:
            if (r13 != r0) goto L6b
        L6a:
            return r0
        L6b:
            r5.f9047B = r4
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.a0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
