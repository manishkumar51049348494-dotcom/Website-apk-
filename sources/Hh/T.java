package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class T implements InterfaceC0803h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8737X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f8738Y;

    public /* synthetic */ T(Object obj, int i5) {
        this.f8737X = i5;
        this.f8738Y = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Type inference failed for: r7v4, types: [Wf.i, fg.n] */
    @Override // Hh.InterfaceC0803h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object collect(Hh.InterfaceC0804i r7, Uf.c r8) throws java.lang.Throwable {
        /*
            r6 = this;
            int r0 = r6.f8737X
            switch(r0) {
                case 0: goto L3c;
                case 1: goto L1b;
                default: goto L5;
            }
        L5:
            java.lang.Object r0 = r6.f8738Y
            Hh.u r0 = (Hh.C0815u) r0
            H5.m r1 = new H5.m
            r2 = 6
            r1.<init>(r7, r2)
            java.lang.Object r7 = r0.collect(r1, r8)
            Vf.a r8 = Vf.a.f22550X
            if (r7 != r8) goto L18
            goto L1a
        L18:
            Pf.B r7 = Pf.B.f16689a
        L1a:
            return r7
        L1b:
            Ih.x r0 = new Ih.x
            java.lang.Object r1 = r6.f8738Y
            Hh.p r1 = (Hh.C0811p) r1
            r2 = 0
            r0.<init>(r1, r7, r2)
            Eh.x0 r7 = new Eh.x0
            Uf.h r1 = r8.getContext()
            r2 = 1
            r7.<init>(r1, r8, r2)
            r8 = 1
            java.lang.Object r7 = u8.AbstractC5315e6.b(r7, r8, r7, r0)
            Vf.a r8 = Vf.a.f22550X
            if (r7 != r8) goto L39
            goto L3b
        L39:
            Pf.B r7 = Pf.B.f16689a
        L3b:
            return r7
        L3c:
            boolean r0 = r8 instanceof Hh.C0796a
            if (r0 == 0) goto L4f
            r0 = r8
            Hh.a r0 = (Hh.C0796a) r0
            int r1 = r0.f8766i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L4f
            int r1 = r1 - r2
            r0.f8766i0 = r1
            goto L54
        L4f:
            Hh.a r0 = new Hh.a
            r0.<init>(r6, r8)
        L54:
            java.lang.Object r8 = r0.f8764Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8766i0
            Pf.B r3 = Pf.B.f16689a
            r4 = 1
            if (r2 == 0) goto L71
            if (r2 != r4) goto L69
            Ih.B r7 = r0.f8763X
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L67
            goto L91
        L67:
            r8 = move-exception
            goto L9c
        L69:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L71:
            u8.AbstractC5361j7.c(r8)
            Ih.B r8 = new Ih.B
            Uf.h r2 = r0.getContext()
            r8.<init>(r7, r2)
            r0.f8763X = r8     // Catch: java.lang.Throwable -> L9a
            r0.f8766i0 = r4     // Catch: java.lang.Throwable -> L9a
            java.lang.Object r7 = r6.f8738Y     // Catch: java.lang.Throwable -> L9a
            Wf.i r7 = (Wf.i) r7     // Catch: java.lang.Throwable -> L9a
            java.lang.Object r7 = r7.invoke(r8, r0)     // Catch: java.lang.Throwable -> L9a
            if (r7 != r1) goto L8c
            goto L8d
        L8c:
            r7 = r3
        L8d:
            if (r7 != r1) goto L90
            goto L95
        L90:
            r7 = r8
        L91:
            r7.releaseIntercepted()
            r1 = r3
        L95:
            return r1
        L96:
            r5 = r8
            r8 = r7
            r7 = r5
            goto L9c
        L9a:
            r7 = move-exception
            goto L96
        L9c:
            r7.releaseIntercepted()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.T.collect(Hh.i, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public T(fg.n nVar) {
        this.f8737X = 0;
        this.f8738Y = (Wf.i) nVar;
    }
}
