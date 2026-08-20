package d0;

/* JADX INFO: renamed from: d0.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3353E implements InterfaceC3351C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3402z f32357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f32358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f32359d;

    public C3353E(int i5, int i10, InterfaceC3402z interfaceC3402z) {
        this.f32356a = i5;
        this.f32357b = interfaceC3402z;
        this.f32358c = ((long) i5) * 1000000;
        this.f32359d = ((long) i10) * 1000000;
    }

    @Override // d0.InterfaceC3351C
    public final float b(long j6, float f3, float f8, float f10) {
        long j10 = j6 - this.f32359d;
        if (j10 < 0) {
            j10 = 0;
        }
        long j11 = this.f32358c;
        long j12 = j10 > j11 ? j11 : j10;
        if (j12 == 0) {
            return f10;
        }
        return (e(j12, f3, f8, f10) - e(j12 - 1000000, f3, f8, f10)) * 1000.0f;
    }

    @Override // d0.InterfaceC3351C
    public final long c(float f3, float f8, float f10) {
        return this.f32359d + this.f32358c;
    }

    @Override // d0.InterfaceC3351C
    public final float e(long j6, float f3, float f8, float f10) {
        long j10 = j6 - this.f32359d;
        if (j10 < 0) {
            j10 = 0;
        }
        long j11 = this.f32358c;
        if (j10 > j11) {
            j10 = j11;
        }
        float fA = this.f32357b.a(this.f32356a == 0 ? 1.0f : j10 / j11);
        return (f8 * fA) + ((1 - fA) * f3);
    }
}
