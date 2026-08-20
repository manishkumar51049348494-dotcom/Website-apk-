package d0;

/* JADX INFO: renamed from: d0.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3352D implements InterfaceC3351C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f32350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3383j0 f32351b;

    public C3352D(float f3, float f8, float f10) {
        this.f32350a = f10;
        C3383j0 c3383j0 = new C3383j0();
        c3383j0.f32546a = 1.0f;
        c3383j0.f32547b = Math.sqrt(50.0d);
        c3383j0.f32548c = 1.0f;
        if (f3 < 0.0f) {
            U.a("Damping ratio must be non-negative");
        }
        c3383j0.f32548c = f3;
        double d2 = c3383j0.f32547b;
        if (((float) (d2 * d2)) <= 0.0f) {
            U.a("Spring stiffness constant must be positive.");
        }
        c3383j0.f32547b = Math.sqrt(f8);
        this.f32351b = c3383j0;
    }

    @Override // d0.InterfaceC3351C
    public final float b(long j6, float f3, float f8, float f10) {
        C3383j0 c3383j0 = this.f32351b;
        c3383j0.f32546a = f8;
        return Float.intBitsToFloat((int) (c3383j0.a(f3, f10, j6 / 1000000) & 4294967295L));
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0211  */
    @Override // d0.InterfaceC3351C
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long c(float r33, float r34, float r35) {
        /*
            Method dump skipped, instruction units count: 581
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.C3352D.c(float, float, float):long");
    }

    @Override // d0.InterfaceC3351C
    public final float d(float f3, float f8, float f10) {
        return 0.0f;
    }

    @Override // d0.InterfaceC3351C
    public final float e(long j6, float f3, float f8, float f10) {
        C3383j0 c3383j0 = this.f32351b;
        c3383j0.f32546a = f8;
        return Float.intBitsToFloat((int) (c3383j0.a(f3, f10, j6 / 1000000) >> 32));
    }
}
