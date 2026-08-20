package o0;

import fg.InterfaceC3551k;
import i1.InterfaceC3776e;
import java.util.List;

/* JADX INFO: renamed from: o0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4512u implements G1.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3776e f38033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f38034b;

    public C4512u(InterfaceC3776e interfaceC3776e, boolean z10) {
        this.f38033a = interfaceC3776e;
        this.f38034b = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4512u)) {
            return false;
        }
        C4512u c4512u = (C4512u) obj;
        return kotlin.jvm.internal.m.a(this.f38033a, c4512u.f38033a) && this.f38034b == c4512u.f38034b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f38034b) + (this.f38033a.hashCode() * 31);
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(final G1.X x5, final List list, long j6) {
        int iJ;
        int i5;
        G1.i0 i0VarE;
        boolean zIsEmpty = list.isEmpty();
        Qf.t tVar = Qf.t.f17912X;
        if (zIsEmpty) {
            return x5.e(h2.a.j(j6), h2.a.i(j6), tVar, new dd.q(11));
        }
        long j10 = this.f38034b ? j6 : j6 & (-8589934589L);
        if (list.size() == 1) {
            final G1.U u6 = (G1.U) list.get(0);
            Object objI = u6.I();
            C4500o c4500o = objI instanceof C4500o ? (C4500o) objI : null;
            if (c4500o != null ? c4500o.f38001Y : false) {
                iJ = h2.a.j(j6);
                i5 = h2.a.i(j6);
                int iJ2 = h2.a.j(j6);
                int i10 = h2.a.i(j6);
                if (!((i10 >= 0) & (iJ2 >= 0))) {
                    h2.i.a("width and height must be >= 0");
                }
                i0VarE = u6.E(h2.b.h(iJ2, iJ2, i10, i10));
            } else {
                i0VarE = u6.E(j10);
                iJ = Math.max(h2.a.j(j6), i0VarE.f6382X);
                i5 = Math.max(h2.a.i(j6), i0VarE.f6383Y);
            }
            final int i11 = i5;
            final int i12 = iJ;
            final G1.i0 i0Var = i0VarE;
            return x5.e(i12, i11, tVar, new InterfaceC3551k() { // from class: o0.s
                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj) {
                    AbstractC4506r.b((G1.h0) obj, i0Var, u6, x5.getLayoutDirection(), i12, i11, this.f38033a);
                    return Pf.B.f16689a;
                }
            });
        }
        final G1.i0[] i0VarArr = new G1.i0[list.size()];
        final kotlin.jvm.internal.z zVar = new kotlin.jvm.internal.z();
        zVar.f35931X = h2.a.j(j6);
        final kotlin.jvm.internal.z zVar2 = new kotlin.jvm.internal.z();
        zVar2.f35931X = h2.a.i(j6);
        List list2 = list;
        int size = list2.size();
        boolean z10 = false;
        for (int i13 = 0; i13 < size; i13++) {
            G1.U u10 = (G1.U) list.get(i13);
            Object objI2 = u10.I();
            C4500o c4500o2 = objI2 instanceof C4500o ? (C4500o) objI2 : null;
            if (c4500o2 != null ? c4500o2.f38001Y : false) {
                z10 = true;
            } else {
                G1.i0 i0VarE2 = u10.E(j10);
                i0VarArr[i13] = i0VarE2;
                zVar.f35931X = Math.max(zVar.f35931X, i0VarE2.f6382X);
                zVar2.f35931X = Math.max(zVar2.f35931X, i0VarE2.f6383Y);
            }
        }
        if (z10) {
            int i14 = zVar.f35931X;
            int i15 = i14 != Integer.MAX_VALUE ? i14 : 0;
            int i16 = zVar2.f35931X;
            long jA = h2.b.a(i15, i14, i16 != Integer.MAX_VALUE ? i16 : 0, i16);
            int size2 = list2.size();
            for (int i17 = 0; i17 < size2; i17++) {
                G1.U u11 = (G1.U) list.get(i17);
                Object objI3 = u11.I();
                C4500o c4500o3 = objI3 instanceof C4500o ? (C4500o) objI3 : null;
                if (c4500o3 != null ? c4500o3.f38001Y : false) {
                    i0VarArr[i17] = u11.E(jA);
                }
            }
        }
        return x5.e(zVar.f35931X, zVar2.f35931X, tVar, new InterfaceC3551k() { // from class: o0.t
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                G1.h0 h0Var = (G1.h0) obj;
                G1.i0[] i0VarArr2 = i0VarArr;
                int length = i0VarArr2.length;
                int i18 = 0;
                int i19 = 0;
                while (i19 < length) {
                    int i20 = i18;
                    G1.i0 i0Var2 = i0VarArr2[i19];
                    kotlin.jvm.internal.m.c(i0Var2, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable");
                    AbstractC4506r.b(h0Var, i0Var2, (G1.U) list.get(i20), x5.getLayoutDirection(), zVar.f35931X, zVar2.f35931X, this.f38033a);
                    i19++;
                    i18 = i20 + 1;
                }
                return Pf.B.f16689a;
            }
        });
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BoxMeasurePolicy(alignment=");
        sb2.append(this.f38033a);
        sb2.append(", propagateMinConstraints=");
        return A0.c.o(sb2, this.f38034b, ')');
    }
}
