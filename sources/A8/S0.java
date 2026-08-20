package A8;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class S0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f472X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f473Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f474Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f475i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Bundle f476j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ boolean f477k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ boolean f478l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ boolean f479m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ C0154b1 f480n0;

    public S0(C0154b1 c0154b1, String str, String str2, long j6, long j10, Bundle bundle, boolean z10, boolean z11, boolean z12) {
        this.f472X = str;
        this.f473Y = str2;
        this.f474Z = j6;
        this.f475i0 = j10;
        this.f476j0 = bundle;
        this.f477k0 = z10;
        this.f478l0 = z11;
        this.f479m0 = z12;
        this.f480n0 = c0154b1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f480n0.X2(this.f472X, this.f473Y, this.f474Z, this.f475i0, this.f476j0, this.f477k0, this.f478l0, this.f479m0);
    }
}
