package x6;

import G1.U;
import G1.W;
import G1.X;
import G1.i0;
import G1.l0;
import I1.InterfaceC0878x;
import i1.AbstractC3788q;
import u8.I0;

/* JADX INFO: loaded from: classes.dex */
public final class m extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46091X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f46092Y;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo3measure3p2s80s(X x5, U measurable, long j6) {
        long jA;
        kotlin.jvm.internal.m.e(measurable, "measurable");
        long jD = h2.b.d(j6, I0.a(this.f46091X, this.f46092Y));
        if (h2.a.g(j6) == Integer.MAX_VALUE && h2.a.h(j6) != Integer.MAX_VALUE) {
            int i5 = (int) (jD >> 32);
            int i10 = (this.f46092Y * i5) / this.f46091X;
            jA = h2.b.a(i5, i5, i10, i10);
        } else if (h2.a.h(j6) != Integer.MAX_VALUE || h2.a.g(j6) == Integer.MAX_VALUE) {
            int i11 = (int) (jD >> 32);
            int i12 = (int) (jD & 4294967295L);
            jA = h2.b.a(i11, i11, i12, i12);
        } else {
            int i13 = (int) (jD & 4294967295L);
            int i14 = (this.f46091X * i13) / this.f46092Y;
            jA = h2.b.a(i14, i14, i13, i13);
        }
        i0 i0VarE = measurable.E(jA);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new l0(i0VarE, 7));
    }
}
