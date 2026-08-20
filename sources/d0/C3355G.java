package d0;

import R0.C1435k0;
import R0.Y0;

/* JADX INFO: renamed from: d0.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3355G implements Y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Float f32368X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Float f32369Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1435k0 f32370Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public r0 f32371i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f32372j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f32373k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f32374l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ C3358J f32375m0;

    public C3355G(C3358J c3358j, Float f3, Float f8, C3354F c3354f) {
        G0 g02 = AbstractC3372e.f32491k;
        this.f32375m0 = c3358j;
        this.f32368X = f3;
        this.f32369Y = f8;
        this.f32370Z = R0.r.y(f3);
        this.f32371i0 = new r0(c3354f, g02, this.f32368X, this.f32369Y, null);
    }

    @Override // R0.Y0
    public final Object getValue() {
        return this.f32370Z.getValue();
    }
}
