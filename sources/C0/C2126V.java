package c0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: c0.V, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2126V extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ G1.i0 f27587X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f27588Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f27589Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C2136f f27590i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2126V(G1.i0 i0Var, long j6, long j10, C2136f c2136f) {
        super(1);
        this.f27587X = i0Var;
        this.f27588Y = j6;
        this.f27589Z = j10;
        this.f27590i0 = c2136f;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        long j6 = this.f27588Y;
        long j10 = this.f27589Z;
        ((G1.h0) obj).t(this.f27587X, ((int) (j6 >> 32)) + ((int) (j10 >> 32)), ((int) (j6 & 4294967295L)) + ((int) (j10 & 4294967295L)), 0.0f, this.f27590i0);
        return Pf.B.f16689a;
    }
}
