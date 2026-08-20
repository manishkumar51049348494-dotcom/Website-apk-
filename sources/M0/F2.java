package M0;

import R0.C1435k0;

/* JADX INFO: loaded from: classes.dex */
public final class F2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Nh.c f12731a = new Nh.c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1435k0 f12732b = R0.r.y(null);

    public static Object b(F2 f22, String str, Wf.i iVar) {
        EnumC1182w2 enumC1182w2 = EnumC1182w2.f13871X;
        f22.getClass();
        return f22.a(new D2(str, enumC1182w2), iVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(M0.D2 r9, Wf.c r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof M0.E2
            if (r0 == 0) goto L13
            r0 = r10
            M0.E2 r0 = (M0.E2) r0
            int r1 = r0.f12697j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f12697j0 = r1
            goto L18
        L13:
            M0.E2 r0 = new M0.E2
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f12695Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f12697j0
            R0.k0 r3 = r8.f12732b
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L43
            if (r2 == r5) goto L39
            if (r2 != r4) goto L31
            Nh.a r9 = r0.f12694Y
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L2f
            goto L79
        L2f:
            r10 = move-exception
            goto L86
        L31:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L39:
            Nh.a r9 = r0.f12694Y
            M0.D2 r2 = r0.f12693X
            u8.AbstractC5361j7.c(r10)
            r10 = r9
            r9 = r2
            goto L55
        L43:
            u8.AbstractC5361j7.c(r10)
            r0.f12693X = r9
            Nh.c r10 = r8.f12731a
            r0.f12694Y = r10
            r0.f12697j0 = r5
            java.lang.Object r2 = r10.b(r0)
            if (r2 != r1) goto L55
            goto L75
        L55:
            r0.f12693X = r9     // Catch: java.lang.Throwable -> L82
            r0.f12694Y = r10     // Catch: java.lang.Throwable -> L82
            r0.f12697j0 = r4     // Catch: java.lang.Throwable -> L82
            Eh.k r2 = new Eh.k     // Catch: java.lang.Throwable -> L82
            Uf.c r0 = v8.A2.c(r0)     // Catch: java.lang.Throwable -> L82
            r2.<init>(r5, r0)     // Catch: java.lang.Throwable -> L82
            r2.t()     // Catch: java.lang.Throwable -> L82
            M0.C2 r0 = new M0.C2     // Catch: java.lang.Throwable -> L82
            r0.<init>(r9, r2)     // Catch: java.lang.Throwable -> L82
            r3.setValue(r0)     // Catch: java.lang.Throwable -> L82
            java.lang.Object r9 = r2.s()     // Catch: java.lang.Throwable -> L82
            if (r9 != r1) goto L76
        L75:
            return r1
        L76:
            r7 = r10
            r10 = r9
            r9 = r7
        L79:
            r3.setValue(r6)     // Catch: java.lang.Throwable -> L80
            r9.a(r6)
            return r10
        L80:
            r10 = move-exception
            goto L8a
        L82:
            r9 = move-exception
            r7 = r10
            r10 = r9
            r9 = r7
        L86:
            r3.setValue(r6)     // Catch: java.lang.Throwable -> L80
            throw r10     // Catch: java.lang.Throwable -> L80
        L8a:
            r9.a(r6)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.F2.a(M0.D2, Wf.c):java.lang.Object");
    }
}
