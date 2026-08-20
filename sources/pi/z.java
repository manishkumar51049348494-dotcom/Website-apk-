package pi;

/* JADX INFO: loaded from: classes2.dex */
public final class z implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4741j f39136X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4739h f39137Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C f39138Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f39139i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f39140j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f39141k0;

    public z(InterfaceC4741j interfaceC4741j) {
        this.f39136X = interfaceC4741j;
        C4739h c4739hL = interfaceC4741j.l();
        this.f39137Y = c4739hL;
        C c10 = c4739hL.f39095X;
        this.f39138Z = c10;
        this.f39139i0 = c10 != null ? c10.f39053b : -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r3 == r5.f39053b) goto L15;
     */
    @Override // pi.H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long I0(pi.C4739h r9, long r10) {
        /*
            r8 = this;
            java.lang.String r0 = "sink"
            kotlin.jvm.internal.m.e(r9, r0)
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L6b
            boolean r3 = r8.f39140j0
            if (r3 != 0) goto L63
            pi.C r3 = r8.f39138Z
            pi.h r4 = r8.f39137Y
            if (r3 == 0) goto L2b
            pi.C r5 = r4.f39095X
            if (r3 != r5) goto L23
            int r3 = r8.f39139i0
            kotlin.jvm.internal.m.b(r5)
            int r5 = r5.f39053b
            if (r3 != r5) goto L23
            goto L2b
        L23:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "Peek source is invalid because upstream source was used"
            r9.<init>(r10)
            throw r9
        L2b:
            if (r2 != 0) goto L2e
            return r0
        L2e:
            long r0 = r8.f39141k0
            r2 = 1
            long r0 = r0 + r2
            pi.j r2 = r8.f39136X
            boolean r0 = r2.r(r0)
            if (r0 != 0) goto L3e
            r9 = -1
            return r9
        L3e:
            pi.C r0 = r8.f39138Z
            if (r0 != 0) goto L4c
            pi.C r0 = r4.f39095X
            if (r0 == 0) goto L4c
            r8.f39138Z = r0
            int r0 = r0.f39053b
            r8.f39139i0 = r0
        L4c:
            long r0 = r4.f39096Y
            long r2 = r8.f39141k0
            long r0 = r0 - r2
            long r6 = java.lang.Math.min(r10, r0)
            pi.h r2 = r8.f39137Y
            long r4 = r8.f39141k0
            r3 = r9
            r2.g(r3, r4, r6)
            long r9 = r8.f39141k0
            long r9 = r9 + r6
            r8.f39141k0 = r9
            return r6
        L63:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "closed"
            r9.<init>(r10)
            throw r9
        L6b:
            java.lang.String r9 = "byteCount < 0: "
            java.lang.String r9 = o0.AbstractC4472a.g(r10, r9)
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            java.lang.String r9 = r9.toString()
            r10.<init>(r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: pi.z.I0(pi.h, long):long");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f39140j0 = true;
    }

    @Override // pi.H
    public final J m() {
        return this.f39136X.m();
    }
}
