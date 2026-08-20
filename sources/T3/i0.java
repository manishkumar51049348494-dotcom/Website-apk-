package T3;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class i0 implements e0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f20713X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f20714Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ k0 f20715Z;

    public i0(k0 k0Var) {
        this.f20715Z = k0Var;
    }

    public final void a() {
        if (this.f20714Y) {
            return;
        }
        k0 k0Var = this.f20715Z;
        E2.d dVar = k0Var.f20729j0;
        dVar.g(new F(0, dVar, new C1616z(F3.W.g(k0Var.f20734o0.f5979o), k0Var.f20734o0, I3.M.R(0L), -9223372036854775807L)));
        this.f20714Y = true;
    }

    @Override // T3.e0
    public final int c(L2.b bVar, L3.f fVar, int i5) {
        a();
        k0 k0Var = this.f20715Z;
        boolean z10 = k0Var.f20736q0;
        if (z10 && k0Var.f20737r0 == null) {
            this.f20713X = 2;
        }
        int i10 = this.f20713X;
        if (i10 == 2) {
            fVar.b(4);
            return -4;
        }
        if ((i5 & 2) != 0 || i10 == 0) {
            bVar.f12114Z = k0Var.f20734o0;
            this.f20713X = 1;
            return -5;
        }
        if (!z10) {
            return -3;
        }
        k0Var.f20737r0.getClass();
        fVar.b(1);
        fVar.f12164l0 = 0L;
        if ((i5 & 4) == 0) {
            fVar.o(k0Var.f20738s0);
            fVar.f12162j0.put(k0Var.f20737r0, 0, k0Var.f20738s0);
        }
        if ((i5 & 1) == 0) {
            this.f20713X = 2;
        }
        return -4;
    }

    @Override // T3.e0
    public final void d() throws IOException {
        k0 k0Var = this.f20715Z;
        if (k0Var.f20735p0) {
            return;
        }
        W3.m mVar = k0Var.f20733n0;
        IOException iOException = mVar.f22783c;
        if (iOException != null) {
            throw iOException;
        }
        W3.i iVar = mVar.f22782b;
        if (iVar != null) {
            int i5 = iVar.f22769X;
            IOException iOException2 = iVar.f22773j0;
            if (iOException2 != null && iVar.f22774k0 > i5) {
                throw iOException2;
            }
        }
    }

    @Override // T3.e0
    public final int e(long j6) {
        a();
        if (j6 <= 0 || this.f20713X == 2) {
            return 0;
        }
        this.f20713X = 2;
        return 1;
    }

    @Override // T3.e0
    public final boolean isReady() {
        return this.f20715Z.f20736q0;
    }
}
