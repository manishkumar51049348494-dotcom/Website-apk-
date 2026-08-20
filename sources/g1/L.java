package G1;

import fg.InterfaceC3551k;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class L implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W f6322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q f6323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6324d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ W f6325e;

    public /* synthetic */ L(W w4, Q q10, int i5, W w7, int i10) {
        this.f6321a = i10;
        this.f6323c = q10;
        this.f6324d = i5;
        this.f6325e = w7;
        this.f6322b = w4;
    }

    @Override // G1.W
    public final Map a() {
        switch (this.f6321a) {
        }
        return this.f6322b.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0098  */
    @Override // G1.W
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b() {
        /*
            r19 = this;
            r0 = r19
            int r1 = r0.f6321a
            switch(r1) {
                case 0: goto L1e;
                default: goto L7;
            }
        L7:
            int r1 = r0.f6324d
            G1.Q r2 = r0.f6323c
            r2.f6337i0 = r1
            G1.W r1 = r0.f6325e
            r1.b()
            I1.H r1 = r2.f6334X
            I1.H r1 = r1.f9196m0
            if (r1 != 0) goto L1d
            int r1 = r2.f6337i0
            r2.g(r1)
        L1d:
            return
        L1e:
            int r1 = r0.f6324d
            G1.Q r2 = r0.f6323c
            r2.f6338j0 = r1
            G1.W r1 = r0.f6325e
            r1.b()
            S0.e r1 = r2.f6346r0
            a0.H r3 = r2.f6345q0
            long[] r4 = r3.f24976a
            int r5 = r4.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L9d
            r7 = 0
        L35:
            r8 = r4[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L98
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = 0
        L4f:
            if (r12 >= r10) goto L95
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L8c
            int r13 = r7 << 3
            int r13 = r13 + r12
            java.lang.Object[] r14 = r3.f24977b
            r14 = r14[r13]
            java.lang.Object[] r15 = r3.f24978c
            r15 = r15[r13]
            G1.r0 r15 = (G1.r0) r15
            int r6 = r1.m(r14)
            r17 = r11
            if (r6 < 0) goto L73
            int r11 = r2.f6338j0
            if (r6 < r11) goto L8e
        L73:
            if (r6 < 0) goto L7d
            java.lang.Object[] r11 = r1.f19966X
            r18 = r11[r6]
            java.lang.Object r18 = G1.B.f6277b
            r11[r6] = r18
        L7d:
            a0.H r6 = r2.f6343o0
            boolean r6 = r6.b(r14)
            if (r6 == 0) goto L88
            r15.dispose()
        L88:
            r3.l(r13)
            goto L8e
        L8c:
            r17 = r11
        L8e:
            long r8 = r8 >> r17
            int r12 = r12 + 1
            r11 = r17
            goto L4f
        L95:
            r6 = r11
            if (r10 != r6) goto L9d
        L98:
            if (r7 == r5) goto L9d
            int r7 = r7 + 1
            goto L35
        L9d:
            int r1 = r2.f6337i0
            r2.g(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: G1.L.b():void");
    }

    @Override // G1.W
    public final int c() {
        switch (this.f6321a) {
        }
        return this.f6322b.c();
    }

    @Override // G1.W
    public final int d() {
        switch (this.f6321a) {
        }
        return this.f6322b.d();
    }

    @Override // G1.W
    public final InterfaceC3551k e() {
        switch (this.f6321a) {
        }
        return this.f6322b.e();
    }
}
