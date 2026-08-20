package T3;

import F3.C0487w;
import F3.C0488x;

/* JADX INFO: renamed from: T3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1593b implements e0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final e0 f20629X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f20630Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1594c f20631Z;

    public C1593b(C1594c c1594c, e0 e0Var) {
        this.f20631Z = c1594c;
        this.f20629X = e0Var;
    }

    @Override // T3.e0
    public final int c(L2.b bVar, L3.f fVar, int i5) {
        C1594c c1594c = this.f20631Z;
        if (c1594c.j()) {
            return -3;
        }
        if (this.f20630Y) {
            fVar.f10745Y = 4;
            return -4;
        }
        long jS = c1594c.s();
        int iC = this.f20629X.c(bVar, fVar, i5);
        if (c1594c.f20643j0 != -9223372036854775807L && iC != -3) {
            c1594c.f20643j0 = -9223372036854775807L;
        }
        if (iC != -5) {
            long j6 = c1594c.f20645l0;
            if (j6 == Long.MIN_VALUE || ((iC != -4 || fVar.f12164l0 < j6) && !(iC == -3 && jS == Long.MIN_VALUE && !fVar.f12163k0))) {
                return iC;
            }
            fVar.m();
            fVar.f10745Y = 4;
            this.f20630Y = true;
            return -4;
        }
        long j10 = c1594c.f20644k0;
        long j11 = c1594c.f20645l0;
        C0488x c0488x = (C0488x) bVar.f12114Z;
        c0488x.getClass();
        int i10 = c0488x.f5960K;
        int i11 = c0488x.f5959J;
        if (i11 != 0 || i10 != 0) {
            if (j10 != 0) {
                i11 = 0;
            }
            if (j11 != Long.MIN_VALUE) {
                i10 = 0;
            }
            C0487w c0487wA = c0488x.a();
            c0487wA.f5811I = i11;
            c0487wA.f5812J = i10;
            bVar.f12114Z = new C0488x(c0487wA);
        }
        return -5;
    }

    @Override // T3.e0
    public final void d() {
        this.f20629X.d();
    }

    @Override // T3.e0
    public final int e(long j6) {
        if (this.f20631Z.j()) {
            return -3;
        }
        return this.f20629X.e(j6);
    }

    @Override // T3.e0
    public final boolean isReady() {
        return !this.f20631Z.j() && this.f20629X.isReady();
    }
}
