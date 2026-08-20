package com.web2native;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes2.dex */
public final class n1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32125X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o1 f32126Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n1(o1 o1Var, Uf.c cVar) {
        super(2, cVar);
        this.f32126Y = o1Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new n1(this.f32126Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((n1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0070, code lost:
    
        if (Eh.C.L(r8, r1, r7) != r0) goto L24;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f32125X
            r2 = 3
            r3 = 1
            r4 = 0
            r5 = 2
            com.web2native.o1 r6 = r7.f32126Y
            if (r1 == 0) goto L26
            if (r1 == r3) goto L22
            if (r1 == r5) goto L1e
            if (r1 != r2) goto L16
            u8.AbstractC5361j7.c(r8)
            goto L73
        L16:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1e:
            u8.AbstractC5361j7.c(r8)
            goto L5c
        L22:
            u8.AbstractC5361j7.c(r8)
            goto L3b
        L26:
            u8.AbstractC5361j7.c(r8)
            Lh.e r8 = Eh.N.f4945a
            Fh.d r8 = Jh.o.f11003a
            com.web2native.k1 r1 = new com.web2native.k1
            r1.<init>(r6, r4)
            r7.f32125X = r3
            java.lang.Object r8 = Eh.C.L(r8, r1, r7)
            if (r8 != r0) goto L3b
            goto L72
        L3b:
            com.web2native.w0 r8 = r6.f32133a
            X1.p r8 = r8.f32225W
            if (r8 == 0) goto L45
            r1 = 0
            r8.j(r1)
        L45:
            com.web2native.d1 r8 = new com.web2native.d1
            r8.<init>(r6, r3)
            Hh.T r8 = R0.r.G(r8)
            com.web2native.l1 r1 = new com.web2native.l1
            r1.<init>(r5, r4)
            r7.f32125X = r5
            java.lang.Object r8 = Hh.Y.l(r8, r1, r7)
            if (r8 != r0) goto L5c
            goto L72
        L5c:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            r8.getClass()
            Lh.e r8 = Eh.N.f4945a
            Fh.d r8 = Jh.o.f11003a
            com.web2native.m1 r1 = new com.web2native.m1
            r1.<init>(r6, r4)
            r7.f32125X = r2
            java.lang.Object r8 = Eh.C.L(r8, r1, r7)
            if (r8 != r0) goto L73
        L72:
            return r0
        L73:
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.n1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
