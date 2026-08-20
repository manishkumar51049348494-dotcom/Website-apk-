package Hh;

/* JADX INFO: renamed from: Hh.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0813s implements InterfaceC0803h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f8845X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Wf.i f8846Y;

    /* JADX WARN: Multi-variable type inference failed */
    public C0813s(InterfaceC0803h interfaceC0803h, fg.o oVar) {
        this.f8845X = interfaceC0803h;
        this.f8846Y = (Wf.i) oVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v4, types: [Wf.i, fg.o] */
    /* JADX WARN: Type inference failed for: r9v6, types: [Wf.i, fg.o] */
    @Override // Hh.InterfaceC0803h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object collect(Hh.InterfaceC0804i r9, Uf.c r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof Hh.r
            if (r0 == 0) goto L13
            r0 = r10
            Hh.r r0 = (Hh.r) r0
            int r1 = r0.f8841Y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8841Y = r1
            goto L18
        L13:
            Hh.r r0 = new Hh.r
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f8840X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8841Y
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L50
            if (r2 == r5) goto L44
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r9 = r0.f8843i0
            Ih.B r9 = (Ih.B) r9
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L32
            goto L7c
        L32:
            r10 = move-exception
            goto L86
        L34:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3c:
            java.lang.Object r9 = r0.f8843i0
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            u8.AbstractC5361j7.c(r10)
            goto La0
        L44:
            Hh.i r9 = r0.f8844j0
            java.lang.Object r2 = r0.f8843i0
            Hh.s r2 = (Hh.C0813s) r2
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L4e
            goto L63
        L4e:
            r9 = move-exception
            goto L8c
        L50:
            u8.AbstractC5361j7.c(r10)
            Hh.h r10 = r8.f8845X     // Catch: java.lang.Throwable -> L8a
            r0.f8843i0 = r8     // Catch: java.lang.Throwable -> L8a
            r0.f8844j0 = r9     // Catch: java.lang.Throwable -> L8a
            r0.f8841Y = r5     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r10 = r10.collect(r9, r0)     // Catch: java.lang.Throwable -> L8a
            if (r10 != r1) goto L62
            goto L9f
        L62:
            r2 = r8
        L63:
            Ih.B r10 = new Ih.B
            Uf.h r4 = r0.getContext()
            r10.<init>(r9, r4)
            Wf.i r9 = r2.f8846Y     // Catch: java.lang.Throwable -> L82
            r0.f8843i0 = r10     // Catch: java.lang.Throwable -> L82
            r0.f8844j0 = r6     // Catch: java.lang.Throwable -> L82
            r0.f8841Y = r3     // Catch: java.lang.Throwable -> L82
            java.lang.Object r9 = r9.invoke(r10, r6, r0)     // Catch: java.lang.Throwable -> L82
            if (r9 != r1) goto L7b
            goto L9f
        L7b:
            r9 = r10
        L7c:
            r9.releaseIntercepted()
            Pf.B r9 = Pf.B.f16689a
            return r9
        L82:
            r9 = move-exception
            r7 = r10
            r10 = r9
            r9 = r7
        L86:
            r9.releaseIntercepted()
            throw r10
        L8a:
            r9 = move-exception
            r2 = r8
        L8c:
            Hh.k0 r10 = new Hh.k0
            r10.<init>(r9)
            Wf.i r2 = r2.f8846Y
            r0.f8843i0 = r9
            r0.f8844j0 = r6
            r0.f8841Y = r4
            java.lang.Object r10 = Hh.Y.d(r10, r2, r9, r0)
            if (r10 != r1) goto La0
        L9f:
            return r1
        La0:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.C0813s.collect(Hh.i, Uf.c):java.lang.Object");
    }
}
