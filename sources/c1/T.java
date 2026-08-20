package C1;

import Eh.C0423k;
import I1.AbstractC0866k;
import J1.d1;
import v8.A2;

/* JADX INFO: loaded from: classes.dex */
public final class T implements InterfaceC0288b, h2.c, Uf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ W f3422X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C0423k f3423Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C0423k f3424Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public EnumC0303q f3425i0 = EnumC0303q.f3493Y;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Uf.i f3426j0 = Uf.i.f22132X;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ W f3427k0;

    public T(W w4, C0423k c0423k) {
        this.f3427k0 = w4;
        this.f3422X = w4;
        this.f3423Y = c0423k;
    }

    @Override // h2.c
    public final long G(float f3) {
        return this.f3422X.G(f3);
    }

    @Override // h2.c
    public final float K(int i5) {
        return this.f3422X.K(i5);
    }

    @Override // h2.c
    public final float M(float f3) {
        return f3 / this.f3422X.b();
    }

    @Override // h2.c
    public final float S() {
        return this.f3422X.S();
    }

    @Override // h2.c
    public final float Z(float f3) {
        return this.f3422X.b() * f3;
    }

    @Override // h2.c
    public final float b() {
        return this.f3422X.b();
    }

    public final Object d(EnumC0303q enumC0303q, Wf.a aVar) {
        C0423k c0423k = new C0423k(1, A2.c(aVar));
        c0423k.t();
        this.f3425i0 = enumC0303q;
        this.f3424Z = c0423k;
        Object objS = c0423k.s();
        Vf.a aVar2 = Vf.a.f22550X;
        return objS;
    }

    public final long g() {
        W w4 = this.f3427k0;
        w4.getClass();
        long jO0 = w4.o0(AbstractC0866k.t(w4).f9174F0.d());
        long j6 = w4.f3441o0;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jO0 >> 32)) - ((int) (j6 >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jO0 & 4294967295L)) - ((int) (j6 & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    @Override // Uf.c
    public final Uf.h getContext() {
        return this.f3426j0;
    }

    public final d1 j() {
        W w4 = this.f3427k0;
        w4.getClass();
        return AbstractC0866k.t(w4).f9174F0;
    }

    @Override // h2.c
    public final int k0(float f3) {
        return this.f3422X.k0(f3);
    }

    @Override // h2.c
    public final long n(float f3) {
        return this.f3422X.n(f3);
    }

    @Override // h2.c
    public final long o(long j6) {
        return this.f3422X.o(j6);
    }

    @Override // h2.c
    public final long o0(long j6) {
        return this.f3422X.o0(j6);
    }

    @Override // h2.c
    public final float q0(long j6) {
        return this.f3422X.q0(j6);
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) {
        W w4 = this.f3427k0;
        synchronized (w4.f3438l0) {
            w4.f3437k0.n(this);
        }
        this.f3423Y.resumeWith(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v0, types: [long] */
    /* JADX WARN: Type inference failed for: r7v1, types: [Eh.h0] */
    /* JADX WARN: Type inference failed for: r7v4, types: [Eh.h0] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r9v0, types: [fg.n] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object s(long r7, fg.n r9, Wf.a r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof C1.P
            if (r0 == 0) goto L13
            r0 = r10
            C1.P r0 = (C1.P) r0
            int r1 = r0.f3415i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f3415i0 = r1
            goto L18
        L13:
            C1.P r0 = new C1.P
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.f3413Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f3415i0
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            Eh.w0 r7 = r0.f3412X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L29
            goto L68
        L29:
            r8 = move-exception
            goto L6e
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r10)
            r4 = 0
            int r10 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r10 > 0) goto L4c
            Eh.k r10 = r6.f3424Z
            if (r10 == 0) goto L4c
            C1.r r2 = new C1.r
            r2.<init>(r7)
            Pf.n r2 = u8.AbstractC5361j7.a(r2)
            r10.resumeWith(r2)
        L4c:
            C1.W r10 = r6.f3427k0
            Eh.z r10 = r10.getCoroutineScope()
            C1.Q r2 = new C1.Q
            r4 = 0
            r2.<init>(r7, r6, r4)
            r7 = 3
            Eh.w0 r7 = Eh.C.A(r10, r4, r4, r2, r7)
            r0.f3412X = r7     // Catch: java.lang.Throwable -> L29
            r0.f3415i0 = r3     // Catch: java.lang.Throwable -> L29
            java.lang.Object r10 = r9.invoke(r6, r0)     // Catch: java.lang.Throwable -> L29
            if (r10 != r1) goto L68
            return r1
        L68:
            C1.c r8 = C1.C0289c.f3443Y
            r7.e(r8)
            return r10
        L6e:
            C1.c r9 = C1.C0289c.f3443Y
            r7.e(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: C1.T.s(long, fg.n, Wf.a):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object t(long r5, fg.n r7, Wf.c r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof C1.S
            if (r0 == 0) goto L13
            r0 = r8
            C1.S r0 = (C1.S) r0
            int r1 = r0.f3421Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f3421Z = r1
            goto L18
        L13:
            C1.S r0 = new C1.S
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.f3419X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f3421Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r8)     // Catch: C1.r -> L3c
            return r8
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r8)
            r0.f3421Z = r3     // Catch: C1.r -> L3c
            java.lang.Object r5 = r4.s(r5, r7, r0)     // Catch: C1.r -> L3c
            if (r5 != r1) goto L3b
            return r1
        L3b:
            return r5
        L3c:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: C1.T.t(long, fg.n, Wf.c):java.lang.Object");
    }

    @Override // h2.c
    public final float v(long j6) {
        return this.f3422X.v(j6);
    }
}
