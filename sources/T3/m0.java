package T3;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements e0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final e0 f20750X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f20751Y;

    public m0(e0 e0Var, long j6) {
        this.f20750X = e0Var;
        this.f20751Y = j6;
    }

    @Override // T3.e0
    public final int c(L2.b bVar, L3.f fVar, int i5) {
        int iC = this.f20750X.c(bVar, fVar, i5);
        if (iC == -4) {
            fVar.f12164l0 += this.f20751Y;
        }
        return iC;
    }

    @Override // T3.e0
    public final void d() {
        this.f20750X.d();
    }

    @Override // T3.e0
    public final int e(long j6) {
        return this.f20750X.e(j6 - this.f20751Y);
    }

    @Override // T3.e0
    public final boolean isReady() {
        return this.f20750X.isReady();
    }
}
