package u8;

import Di.C0323o;

/* JADX INFO: loaded from: classes.dex */
public abstract class D0 {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(Gh.u r4, fg.InterfaceC3541a r5, Wf.c r6) {
        /*
            boolean r0 = r6 instanceof Gh.s
            if (r0 == 0) goto L13
            r0 = r6
            Gh.s r0 = (Gh.s) r0
            int r1 = r0.f7685Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7685Z = r1
            goto L18
        L13:
            Gh.s r0 = new Gh.s
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f7684Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f7685Z
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            fg.a r5 = r0.f7683X
            u8.AbstractC5361j7.c(r6)     // Catch: java.lang.Throwable -> L29
            goto L64
        L29:
            r4 = move-exception
            goto L6a
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            u8.AbstractC5361j7.c(r6)
            Uf.h r6 = r0.getContext()
            Eh.w r2 = Eh.C0434w.f5027Y
            Uf.f r6 = r6.get(r2)
            if (r6 != r4) goto L6e
            r0.f7683X = r5     // Catch: java.lang.Throwable -> L29
            r0.f7685Z = r3     // Catch: java.lang.Throwable -> L29
            Eh.k r6 = new Eh.k     // Catch: java.lang.Throwable -> L29
            Uf.c r0 = v8.A2.c(r0)     // Catch: java.lang.Throwable -> L29
            r6.<init>(r3, r0)     // Catch: java.lang.Throwable -> L29
            r6.t()     // Catch: java.lang.Throwable -> L29
            Bg.i r0 = new Bg.i     // Catch: java.lang.Throwable -> L29
            r2 = 2
            r0.<init>(r6, r2)     // Catch: java.lang.Throwable -> L29
            Gh.t r4 = (Gh.t) r4     // Catch: java.lang.Throwable -> L29
            r4.k0(r0)     // Catch: java.lang.Throwable -> L29
            java.lang.Object r4 = r6.s()     // Catch: java.lang.Throwable -> L29
            if (r4 != r1) goto L64
            return r1
        L64:
            r5.invoke()
            Pf.B r4 = Pf.B.f16689a
            return r4
        L6a:
            r5.invoke()
            throw r4
        L6e:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "awaitClose() can only be invoked from the producer context"
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.D0.a(Gh.u, fg.a, Wf.c):java.lang.Object");
    }

    public static long b(int i5, int i10, int i11, int i12) {
        int i13 = 262142;
        int iMin = Math.min(i11, 262142);
        int iMin2 = i12 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i12, 262142);
        int i14 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i14 >= 8191) {
            if (i14 < 32767) {
                i13 = 65534;
            } else if (i14 < 65535) {
                i13 = 32766;
            } else {
                if (i14 >= 262143) {
                    h2.b.l(i14);
                    throw new C0323o(6);
                }
                i13 = 8190;
            }
        }
        return h2.b.a(Math.min(i13, i5), i10 != Integer.MAX_VALUE ? Math.min(i13, i10) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long c(int i5, int i10, int i11, int i12) {
        int i13 = 262142;
        int iMin = Math.min(i5, 262142);
        int iMin2 = i10 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i10, 262142);
        int i14 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i14 >= 8191) {
            if (i14 < 32767) {
                i13 = 65534;
            } else if (i14 < 65535) {
                i13 = 32766;
            } else {
                if (i14 >= 262143) {
                    h2.b.l(i14);
                    throw new C0323o(6);
                }
                i13 = 8190;
            }
        }
        return h2.b.a(iMin, iMin2, Math.min(i13, i11), i12 != Integer.MAX_VALUE ? Math.min(i13, i12) : Integer.MAX_VALUE);
    }
}
