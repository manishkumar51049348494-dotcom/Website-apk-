package Hh;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes2.dex */
public final class M extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8725X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ f0 f8726Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f8727Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ i0 f8728i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f8729j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(f0 f0Var, InterfaceC0803h interfaceC0803h, i0 i0Var, Object obj, Uf.c cVar) {
        super(2, cVar);
        this.f8726Y = f0Var;
        this.f8727Z = interfaceC0803h;
        this.f8728i0 = i0Var;
        this.f8729j0 = obj;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new M(this.f8726Y, this.f8727Z, this.f8728i0, this.f8729j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((M) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r6.collect(r8, r17) == r1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        if (r6.collect(r8, r17) != r1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008f, code lost:
    
        if (Hh.Y.h(r2, r4, r17) == r1) goto L28;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8725X
            r3 = 4
            r4 = 3
            r5 = 1
            Hh.h r6 = r0.f8727Z
            r7 = 2
            Hh.i0 r8 = r0.f8728i0
            if (r2 == 0) goto L29
            if (r2 == r5) goto L25
            if (r2 == r7) goto L21
            if (r2 == r4) goto L25
            if (r2 != r3) goto L19
            goto L25
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L21:
            u8.AbstractC5361j7.c(r18)
            goto L52
        L25:
            u8.AbstractC5361j7.c(r18)
            goto L92
        L29:
            u8.AbstractC5361j7.c(r18)
            Hh.c0 r2 = Hh.b0.f8775a
            Hh.f0 r9 = r0.f8726Y
            if (r9 != r2) goto L3b
            r0.f8725X = r5
            java.lang.Object r2 = r6.collect(r8, r0)
            if (r2 != r1) goto L92
            goto L91
        L3b:
            Hh.c0 r2 = Hh.b0.f8776b
            r10 = 0
            if (r9 != r2) goto L5b
            Ih.G r2 = r8.f()
            Hh.K r3 = new Hh.K
            r3.<init>(r7, r10)
            r0.f8725X = r7
            java.lang.Object r2 = Hh.Y.l(r2, r3, r0)
            if (r2 != r1) goto L52
            goto L91
        L52:
            r0.f8725X = r4
            java.lang.Object r2 = r6.collect(r8, r0)
            if (r2 != r1) goto L92
            goto L91
        L5b:
            Ih.G r13 = r8.f()
            Hh.d0 r12 = new Hh.d0
            r12.<init>(r9, r10)
            int r2 = Hh.E.f8699a
            Ih.o r11 = new Ih.o
            r15 = -2
            Gh.a r16 = Gh.a.f7631X
            Uf.i r14 = Uf.i.f22132X
            r11.<init>(r12, r13, r14, r15, r16)
            Hh.e0 r2 = new Hh.e0
            r2.<init>(r7, r10)
            Hh.u r4 = new Hh.u
            r4.<init>(r11, r2, r5)
            Hh.h r2 = Hh.Y.i(r4)
            Hh.h r2 = Hh.Y.i(r2)
            Hh.L r4 = new Hh.L
            java.lang.Object r5 = r0.f8729j0
            r4.<init>(r6, r8, r5, r10)
            r0.f8725X = r3
            java.lang.Object r2 = Hh.Y.h(r2, r4, r0)
            if (r2 != r1) goto L92
        L91:
            return r1
        L92:
            Pf.B r1 = Pf.B.f16689a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.M.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
