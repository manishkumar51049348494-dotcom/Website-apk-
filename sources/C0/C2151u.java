package c0;

import R0.InterfaceC1417b0;
import d0.t0;
import d0.u0;

/* JADX INFO: renamed from: c0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2151u extends f0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public u0 f27700Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC1417b0 f27701Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C2152v f27702i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f27703j0;

    @Override // c0.f0, I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        long j10;
        G1.i0 i0VarE = u6.E(j6);
        if (x5.V()) {
            j10 = (((long) i0VarE.f6382X) << 32) | (((long) i0VarE.f6383Y) & 4294967295L);
        } else {
            u0 u0Var = this.f27700Y;
            if (u0Var == null) {
                j10 = (((long) i0VarE.f6382X) << 32) | (((long) i0VarE.f6383Y) & 4294967295L);
                this.f27703j0 = j10;
            } else {
                long j11 = (((long) i0VarE.f6383Y) & 4294967295L) | (((long) i0VarE.f6382X) << 32);
                t0 t0VarA = u0Var.a(new C2150t(this, j11, 0), new C2150t(this, j11, 1));
                this.f27702i0.getClass();
                j10 = ((h2.l) t0VarA.getValue()).f33888a;
                this.f27703j0 = ((h2.l) t0VarA.getValue()).f33888a;
            }
        }
        return x5.e((int) (j10 >> 32), (int) (4294967295L & j10), Qf.t.f17912X, new C2149s(this, i0VarE, j10));
    }

    @Override // i1.AbstractC3788q
    public final void onReset() {
        super.onReset();
        this.f27703j0 = AbstractC2141k.f27677a;
    }
}
