package M0;

import o1.C4519a;

/* JADX INFO: renamed from: M0.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1160r0 implements B1.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1164s0 f13734X;

    public C1160r0(C1164s0 c1164s0) {
        this.f13734X = c1164s0;
    }

    @Override // B1.a
    public final long H(int i5, long j6) {
        C1164s0 c1164s0 = this.f13734X;
        y3 y3Var = c1164s0.f13756a;
        if (!((Boolean) c1164s0.f13759d.invoke()).booleanValue()) {
            return 0L;
        }
        int i10 = (int) (4294967295L & j6);
        if (Float.intBitsToFloat(i10) > 0.0f) {
            return 0L;
        }
        float fG = y3Var.f13919c.g();
        y3Var.b(Float.intBitsToFloat(i10) + y3Var.f13919c.g());
        if (fG == y3Var.f13919c.g()) {
            return 0L;
        }
        return C4519a.a(j6, 0.0f, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (r15 == r2) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    @Override // B1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object Y(long r11, long r13, Uf.c r15) {
        /*
            r10 = this;
            M0.s0 r0 = r10.f13734X
            M0.y3 r1 = r0.f13756a
            boolean r2 = r15 instanceof M0.C1157q0
            if (r2 == 0) goto L18
            r2 = r15
            M0.q0 r2 = (M0.C1157q0) r2
            int r3 = r2.f13722i0
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L18
            int r3 = r3 - r4
            r2.f13722i0 = r3
        L16:
            r8 = r2
            goto L20
        L18:
            M0.q0 r2 = new M0.q0
            Wf.c r15 = (Wf.c) r15
            r2.<init>(r10, r15)
            goto L16
        L20:
            java.lang.Object r15 = r8.f13720Y
            Vf.a r2 = Vf.a.f22550X
            int r3 = r8.f13722i0
            r9 = 2
            r4 = 1
            if (r3 == 0) goto L42
            if (r3 == r4) goto L3c
            if (r3 != r9) goto L34
            long r11 = r8.f13719X
            u8.AbstractC5361j7.c(r15)
            goto L79
        L34:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L3c:
            long r13 = r8.f13719X
            u8.AbstractC5361j7.c(r15)
            goto L62
        L42:
            u8.AbstractC5361j7.c(r15)
            float r15 = h2.q.c(r13)
            r3 = 0
            int r15 = (r15 > r3 ? 1 : (r15 == r3 ? 0 : -1))
            if (r15 <= 0) goto L53
            R0.g0 r15 = r1.f13918b
            r15.h(r3)
        L53:
            r8.f13719X = r13
            r8.f13722i0 = r4
            r3 = r10
            r4 = r11
            r6 = r13
            java.lang.Object r15 = super.Y(r4, r6, r8)
            if (r15 != r2) goto L61
            goto L78
        L61:
            r13 = r6
        L62:
            h2.q r15 = (h2.q) r15
            long r11 = r15.f33897a
            float r13 = h2.q.c(r13)
            d0.x r14 = r0.f13758c
            d0.k0 r15 = r0.f13757b
            r8.f13719X = r11
            r8.f13722i0 = r9
            java.lang.Object r15 = M0.AbstractC1175v.f(r1, r13, r14, r15, r8)
            if (r15 != r2) goto L79
        L78:
            return r2
        L79:
            h2.q r15 = (h2.q) r15
            long r13 = r15.f33897a
            long r11 = h2.q.e(r11, r13)
            h2.q r13 = new h2.q
            r13.<init>(r11)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.C1160r0.Y(long, long, Uf.c):java.lang.Object");
    }

    @Override // B1.a
    public final long j0(int i5, long j6, long j10) {
        C1164s0 c1164s0 = this.f13734X;
        y3 y3Var = c1164s0.f13756a;
        if (!((Boolean) c1164s0.f13759d.invoke()).booleanValue()) {
            return 0L;
        }
        int i10 = (int) (j6 & 4294967295L);
        y3Var.f13918b.h(Float.intBitsToFloat(i10) + y3Var.f13918b.g());
        int i11 = (int) (j10 & 4294967295L);
        if (Float.intBitsToFloat(i11) < 0.0f || Float.intBitsToFloat(i10) < 0.0f) {
            float fG = y3Var.f13919c.g();
            y3Var.b(Float.intBitsToFloat(i10) + y3Var.f13919c.g());
            return (((long) Float.floatToRawIntBits(y3Var.f13919c.g() - fG)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
        }
        if (Float.intBitsToFloat(i11) <= 0.0f) {
            return 0L;
        }
        float fG2 = y3Var.f13919c.g();
        y3Var.b(Float.intBitsToFloat(i11) + y3Var.f13919c.g());
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(y3Var.f13919c.g() - fG2)) & 4294967295L);
    }
}
