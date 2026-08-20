package Hh;

/* JADX INFO: renamed from: Hh.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0815u implements InterfaceC0803h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8853X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f8854Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Wf.i f8855Z;

    /* JADX WARN: Multi-variable type inference failed */
    public C0815u(InterfaceC0803h interfaceC0803h, fg.n nVar, int i5) {
        this.f8853X = i5;
        switch (i5) {
            case 2:
                this.f8854Y = interfaceC0803h;
                this.f8855Z = (Wf.i) nVar;
                break;
            default:
                this.f8854Y = interfaceC0803h;
                this.f8855Z = (Wf.i) nVar;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v5, types: [Wf.i, fg.n] */
    /* JADX WARN: Type inference failed for: r2v2, types: [Wf.i, fg.n] */
    /* JADX WARN: Type inference failed for: r2v8, types: [Wf.i, fg.n] */
    @Override // Hh.InterfaceC0803h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object collect(Hh.InterfaceC0804i r7, Uf.c r8) throws java.lang.Throwable {
        /*
            r6 = this;
            int r0 = r6.f8853X
            switch(r0) {
                case 0: goto L34;
                case 1: goto L1a;
                default: goto L5;
            }
        L5:
            Ec.N r0 = new Ec.N
            Wf.i r1 = r6.f8855Z
            r0.<init>(r7, r1)
            Hh.h r7 = r6.f8854Y
            java.lang.Object r7 = r7.collect(r0, r8)
            Vf.a r8 = Vf.a.f22550X
            if (r7 != r8) goto L17
            goto L19
        L17:
            Pf.B r7 = Pf.B.f16689a
        L19:
            return r7
        L1a:
            kotlin.jvm.internal.x r0 = new kotlin.jvm.internal.x
            r0.<init>()
            Hh.A r1 = new Hh.A
            Wf.i r2 = r6.f8855Z
            r1.<init>(r0, r7, r2)
            Hh.h r7 = r6.f8854Y
            java.lang.Object r7 = r7.collect(r1, r8)
            Vf.a r8 = Vf.a.f22550X
            if (r7 != r8) goto L31
            goto L33
        L31:
            Pf.B r7 = Pf.B.f16689a
        L33:
            return r7
        L34:
            boolean r0 = r8 instanceof Hh.C0814t
            if (r0 == 0) goto L47
            r0 = r8
            Hh.t r0 = (Hh.C0814t) r0
            int r1 = r0.f8848Y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L47
            int r1 = r1 - r2
            r0.f8848Y = r1
            goto L4c
        L47:
            Hh.t r0 = new Hh.t
            r0.<init>(r6, r8)
        L4c:
            java.lang.Object r8 = r0.f8847X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8848Y
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L72
            if (r2 == r4) goto L66
            if (r2 != r3) goto L5e
            u8.AbstractC5361j7.c(r8)
            goto La7
        L5e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L66:
            Ih.B r7 = r0.f8852k0
            Hh.i r2 = r0.f8851j0
            Hh.u r4 = r0.f8850i0
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L70
            goto L92
        L70:
            r8 = move-exception
            goto Lae
        L72:
            u8.AbstractC5361j7.c(r8)
            Ih.B r8 = new Ih.B
            Uf.h r2 = r0.getContext()
            r8.<init>(r7, r2)
            Wf.i r2 = r6.f8855Z     // Catch: java.lang.Throwable -> Laa
            r0.f8850i0 = r6     // Catch: java.lang.Throwable -> Laa
            r0.f8851j0 = r7     // Catch: java.lang.Throwable -> Laa
            r0.f8852k0 = r8     // Catch: java.lang.Throwable -> Laa
            r0.f8848Y = r4     // Catch: java.lang.Throwable -> Laa
            java.lang.Object r2 = r2.invoke(r8, r0)     // Catch: java.lang.Throwable -> Laa
            if (r2 != r1) goto L8f
            goto La9
        L8f:
            r4 = r6
            r2 = r7
            r7 = r8
        L92:
            r7.releaseIntercepted()
            Hh.h r7 = r4.f8854Y
            r8 = 0
            r0.f8850i0 = r8
            r0.f8851j0 = r8
            r0.f8852k0 = r8
            r0.f8848Y = r3
            java.lang.Object r7 = r7.collect(r2, r0)
            if (r7 != r1) goto La7
            goto La9
        La7:
            Pf.B r1 = Pf.B.f16689a
        La9:
            return r1
        Laa:
            r7 = move-exception
            r5 = r8
            r8 = r7
            r7 = r5
        Lae:
            r7.releaseIntercepted()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.C0815u.collect(Hh.i, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0815u(fg.n nVar, i0 i0Var) {
        this.f8853X = 0;
        this.f8855Z = (Wf.i) nVar;
        this.f8854Y = i0Var;
    }
}
