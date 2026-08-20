package k0;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements B1.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3999i1 f35351X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f35352Y;

    public Q0(C3999i1 c3999i1, boolean z10) {
        this.f35351X = c3999i1;
        this.f35352Y = z10;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // B1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object Y(long r5, long r7, Uf.c r9) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r5 = r9 instanceof k0.P0
            if (r5 == 0) goto L13
            r5 = r9
            k0.P0 r5 = (k0.P0) r5
            int r6 = r5.f35326i0
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r6 & r0
            if (r1 == 0) goto L13
            int r6 = r6 - r0
            r5.f35326i0 = r6
            goto L1a
        L13:
            k0.P0 r5 = new k0.P0
            Wf.c r9 = (Wf.c) r9
            r5.<init>(r4, r9)
        L1a:
            java.lang.Object r6 = r5.f35324Y
            Vf.a r9 = Vf.a.f22550X
            int r0 = r5.f35326i0
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L2b
            long r7 = r5.f35323X
            u8.AbstractC5361j7.c(r6)
            goto L4e
        L2b:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L33:
            u8.AbstractC5361j7.c(r6)
            boolean r6 = r4.f35352Y
            r2 = 0
            if (r6 == 0) goto L56
            k0.i1 r6 = r4.f35351X
            boolean r0 = r6.f35519i
            if (r0 == 0) goto L43
            goto L52
        L43:
            r5.f35323X = r7
            r5.f35326i0 = r1
            java.lang.Object r6 = r6.a(r7, r5)
            if (r6 != r9) goto L4e
            return r9
        L4e:
            h2.q r6 = (h2.q) r6
            long r2 = r6.f33897a
        L52:
            long r2 = h2.q.d(r7, r2)
        L56:
            h2.q r5 = new h2.q
            r5.<init>(r2)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.Q0.Y(long, long, Uf.c):java.lang.Object");
    }

    @Override // B1.a
    public final long j0(int i5, long j6, long j10) {
        if (!this.f35352Y) {
            return 0L;
        }
        C3999i1 c3999i1 = this.f35351X;
        if (c3999i1.f35511a.a()) {
            return 0L;
        }
        return c3999i1.h(c3999i1.d(c3999i1.f35511a.e(c3999i1.d(c3999i1.g(j10)))));
    }
}
