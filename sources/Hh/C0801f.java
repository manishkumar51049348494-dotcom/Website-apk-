package Hh;

/* JADX INFO: renamed from: Hh.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0801f implements InterfaceC0804i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8791X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f8792Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f8793Z;

    public C0801f(C0802g c0802g, kotlin.jvm.internal.B b10, InterfaceC0804i interfaceC0804i) {
        this.f8793Z = b10;
        this.f8792Y = interfaceC0804i;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    @Override // Hh.InterfaceC0804i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object emit(java.lang.Object r7, Uf.c r8) throws java.lang.Throwable {
        /*
            r6 = this;
            int r0 = r6.f8791X
            switch(r0) {
                case 0: goto L52;
                default: goto L5;
            }
        L5:
            boolean r0 = r8 instanceof Hh.C0817w
            if (r0 == 0) goto L18
            r0 = r8
            Hh.w r0 = (Hh.C0817w) r0
            int r1 = r0.f8862i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L18
            int r1 = r1 - r2
            r0.f8862i0 = r1
            goto L1d
        L18:
            Hh.w r0 = new Hh.w
            r0.<init>(r6, r8)
        L1d:
            java.lang.Object r8 = r0.f8860Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8862i0
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            Hh.f r7 = r0.f8859X
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L2e
            goto L48
        L2e:
            r8 = move-exception
            goto L4d
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            u8.AbstractC5361j7.c(r8)
            Hh.i r8 = r6.f8792Y     // Catch: java.lang.Throwable -> L4b
            r0.f8859X = r6     // Catch: java.lang.Throwable -> L4b
            r0.f8862i0 = r3     // Catch: java.lang.Throwable -> L4b
            java.lang.Object r7 = r8.emit(r7, r0)     // Catch: java.lang.Throwable -> L4b
            if (r7 != r1) goto L48
            goto L4a
        L48:
            Pf.B r1 = Pf.B.f16689a
        L4a:
            return r1
        L4b:
            r8 = move-exception
            r7 = r6
        L4d:
            kotlin.jvm.internal.B r7 = r7.f8793Z
            r7.f35921X = r8
            throw r8
        L52:
            boolean r0 = r8 instanceof Hh.C0800e
            if (r0 == 0) goto L65
            r0 = r8
            Hh.e r0 = (Hh.C0800e) r0
            int r1 = r0.f8789Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L65
            int r1 = r1 - r2
            r0.f8789Z = r1
            goto L6a
        L65:
            Hh.e r0 = new Hh.e
            r0.<init>(r6, r8)
        L6a:
            java.lang.Object r8 = r0.f8787X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8789Z
            Pf.B r3 = Pf.B.f16689a
            r4 = 1
            if (r2 == 0) goto L84
            if (r2 != r4) goto L7c
            u8.AbstractC5361j7.c(r8)
        L7a:
            r1 = r3
            goto La1
        L7c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L84:
            u8.AbstractC5361j7.c(r8)
            kotlin.jvm.internal.B r8 = r6.f8793Z
            java.lang.Object r2 = r8.f35921X
            C.b r5 = Ih.AbstractC0929c.f10192b
            if (r2 == r5) goto L95
            boolean r2 = kotlin.jvm.internal.m.a(r2, r7)
            if (r2 != 0) goto L7a
        L95:
            r8.f35921X = r7
            r0.f8789Z = r4
            Hh.i r8 = r6.f8792Y
            java.lang.Object r7 = r8.emit(r7, r0)
            if (r7 != r1) goto L7a
        La1:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.C0801f.emit(java.lang.Object, Uf.c):java.lang.Object");
    }

    public C0801f(InterfaceC0804i interfaceC0804i, kotlin.jvm.internal.B b10) {
        this.f8792Y = interfaceC0804i;
        this.f8793Z = b10;
    }
}
