package C1;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f3416X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f3417Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ T f3418Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(long j6, T t10, Uf.c cVar) {
        super(2, cVar);
        this.f3417Y = j6;
        this.f3418Z = t10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new Q(this.f3417Y, this.f3418Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Q) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (Eh.C.n(8, r10) == r0) goto L15;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.f3416X
            r2 = 8
            long r4 = r10.f3417Y
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L20
            if (r1 == r7) goto L1c
            if (r1 != r6) goto L14
            u8.AbstractC5361j7.c(r11)
            goto L37
        L14:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1c:
            u8.AbstractC5361j7.c(r11)
            goto L2e
        L20:
            u8.AbstractC5361j7.c(r11)
            long r8 = r4 - r2
            r10.f3416X = r7
            java.lang.Object r11 = Eh.C.n(r8, r10)
            if (r11 != r0) goto L2e
            goto L36
        L2e:
            r10.f3416X = r6
            java.lang.Object r11 = Eh.C.n(r2, r10)
            if (r11 != r0) goto L37
        L36:
            return r0
        L37:
            C1.T r11 = r10.f3418Z
            Eh.k r11 = r11.f3424Z
            if (r11 == 0) goto L49
            C1.r r0 = new C1.r
            r0.<init>(r4)
            Pf.n r0 = u8.AbstractC5361j7.a(r0)
            r11.resumeWith(r0)
        L49:
            Pf.B r11 = Pf.B.f16689a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: C1.Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
