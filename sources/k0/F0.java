package k0;

/* JADX INFO: loaded from: classes.dex */
public final class F0 implements h2.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ h2.c f35223X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f35224Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f35225Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Nh.c f35226i0 = new Nh.c();

    public F0(h2.c cVar) {
        this.f35223X = cVar;
    }

    @Override // h2.c
    public final long G(float f3) {
        return this.f35223X.G(f3);
    }

    @Override // h2.c
    public final float K(int i5) {
        return this.f35223X.K(i5);
    }

    @Override // h2.c
    public final float M(float f3) {
        return this.f35223X.M(f3);
    }

    @Override // h2.c
    public final float S() {
        return this.f35223X.S();
    }

    @Override // h2.c
    public final float Z(float f3) {
        return this.f35223X.Z(f3);
    }

    public final void a() {
        this.f35225Z = true;
        Nh.c cVar = this.f35226i0;
        if (cVar.f()) {
            cVar.a(null);
        }
    }

    @Override // h2.c
    public final float b() {
        return this.f35223X.b();
    }

    public final void d() {
        this.f35224Y = true;
        Nh.c cVar = this.f35226i0;
        if (cVar.f()) {
            cVar.a(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object f(Wf.c r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof k0.D0
            if (r0 == 0) goto L13
            r0 = r5
            k0.D0 r0 = (k0.D0) r0
            int r1 = r0.f35201Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35201Z = r1
            goto L18
        L13:
            k0.D0 r0 = new k0.D0
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f35199X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35201Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r5)
            goto L3d
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r5)
            r0.f35201Z = r3
            Nh.c r5 = r4.f35226i0
            java.lang.Object r5 = r5.b(r0)
            if (r5 != r1) goto L3d
            return r1
        L3d:
            r5 = 0
            r4.f35224Y = r5
            r4.f35225Z = r5
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.F0.f(Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object g(Wf.c r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof k0.E0
            if (r0 == 0) goto L13
            r0 = r6
            k0.E0 r0 = (k0.E0) r0
            int r1 = r0.f35212Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35212Z = r1
            goto L18
        L13:
            k0.E0 r0 = new k0.E0
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f35210X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35212Z
            Nh.c r3 = r5.f35226i0
            r4 = 1
            if (r2 == 0) goto L31
            if (r2 != r4) goto L29
            u8.AbstractC5361j7.c(r6)
            goto L45
        L29:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L31:
            u8.AbstractC5361j7.c(r6)
            boolean r6 = r5.f35224Y
            if (r6 != 0) goto L49
            boolean r6 = r5.f35225Z
            if (r6 != 0) goto L49
            r0.f35212Z = r4
            java.lang.Object r6 = r3.b(r0)
            if (r6 != r1) goto L45
            return r1
        L45:
            r6 = 0
            r3.a(r6)
        L49:
            boolean r6 = r5.f35224Y
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.F0.g(Wf.c):java.lang.Object");
    }

    @Override // h2.c
    public final int k0(float f3) {
        return this.f35223X.k0(f3);
    }

    @Override // h2.c
    public final long n(float f3) {
        return this.f35223X.n(f3);
    }

    @Override // h2.c
    public final long o(long j6) {
        return this.f35223X.o(j6);
    }

    @Override // h2.c
    public final long o0(long j6) {
        return this.f35223X.o0(j6);
    }

    @Override // h2.c
    public final float q0(long j6) {
        return this.f35223X.q0(j6);
    }

    @Override // h2.c
    public final float v(long j6) {
        return this.f35223X.v(j6);
    }
}
