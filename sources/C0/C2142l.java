package c0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: c0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2142l extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ G1.i0[] f27679X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2143m f27680Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f27681Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f27682i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2142l(G1.i0[] i0VarArr, C2143m c2143m, int i5, int i10) {
        super(1);
        this.f27679X = i0VarArr;
        this.f27680Y = c2143m;
        this.f27681Z = i5;
        this.f27682i0 = i10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        G1.h0 h0Var = (G1.h0) obj;
        for (G1.i0 i0Var : this.f27679X) {
            if (i0Var != null) {
                long jA = this.f27680Y.f27689a.f27705b.a((((long) i0Var.f6382X) << 32) | (((long) i0Var.f6383Y) & 4294967295L), (((long) this.f27681Z) << 32) | (((long) this.f27682i0) & 4294967295L), h2.m.f33889X);
                h0Var.j(i0Var, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
            }
        }
        return Pf.B.f16689a;
    }
}
