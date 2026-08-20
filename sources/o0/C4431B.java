package o0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import fg.InterfaceC3551k;
import i1.InterfaceC3774c;
import java.util.List;

/* JADX INFO: renamed from: o0.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4431B implements G1.V, InterfaceC4509s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4490j f37830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3774c f37831b;

    public C4431B(InterfaceC4490j interfaceC4490j, InterfaceC3774c interfaceC3774c) {
        this.f37830a = interfaceC4490j;
        this.f37831b = interfaceC3774c;
    }

    @Override // o0.InterfaceC4509s0
    public final int a(G1.i0 i0Var) {
        return i0Var.f6383Y;
    }

    @Override // o0.InterfaceC4509s0
    public final long b(int i5, int i10, int i11, boolean z10) {
        return !z10 ? h2.b.a(0, i11, i5, i10) : u8.D0.b(0, i11, i5, i10);
    }

    @Override // o0.InterfaceC4509s0
    public final G1.W c(final G1.i0[] i0VarArr, final G1.X x5, final int[] iArr, int i5, final int i10) {
        return x5.e(i10, i5, Qf.t.f17912X, new InterfaceC3551k() { // from class: o0.A
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                G1.h0 h0Var = (G1.h0) obj;
                G1.i0[] i0VarArr2 = i0VarArr;
                int length = i0VarArr2.length;
                int i11 = 0;
                int i12 = 0;
                while (i11 < length) {
                    G1.i0 i0Var = i0VarArr2[i11];
                    int i13 = i12 + 1;
                    kotlin.jvm.internal.m.b(i0Var);
                    Object objI = i0Var.I();
                    C4511t0 c4511t0 = objI instanceof C4511t0 ? (C4511t0) objI : null;
                    h2.m layoutDirection = x5.getLayoutDirection();
                    AbstractC4478d abstractC4478d = c4511t0 != null ? c4511t0.f38032c : null;
                    int i14 = i10;
                    h0Var.j(i0Var, abstractC4478d != null ? abstractC4478d.g(i14, i0Var.f6382X, layoutDirection) : this.f37831b.a(i0Var.f6382X, i14, layoutDirection), iArr[i12], 0.0f);
                    i11++;
                    i12 = i13;
                }
                return Pf.B.f16689a;
            }
        });
    }

    @Override // o0.InterfaceC4509s0
    public final void d(int i5, G1.X x5, int[] iArr, int[] iArr2) {
        this.f37830a.b(i5, x5, iArr, iArr2);
    }

    @Override // o0.InterfaceC4509s0
    public final int e(G1.i0 i0Var) {
        return i0Var.f6382X;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4431B)) {
            return false;
        }
        C4431B c4431b = (C4431B) obj;
        return kotlin.jvm.internal.m.a(this.f37830a, c4431b.f37830a) && kotlin.jvm.internal.m.a(this.f37831b, c4431b.f37831b);
    }

    public final int hashCode() {
        return this.f37831b.hashCode() + (this.f37830a.hashCode() * 31);
    }

    @Override // G1.V
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iK0 = interfaceC0513t.k0(this.f37830a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i10 = 0;
        float f3 = 0.0f;
        for (int i11 = 0; i11 < size; i11++) {
            InterfaceC0512s interfaceC0512s = (InterfaceC0512s) list.get(i11);
            float fM = AbstractC4478d.m(AbstractC4478d.l(interfaceC0512s));
            int iD = interfaceC0512s.d(i5);
            if (fM == 0.0f) {
                i10 += iD;
            } else if (fM > 0.0f) {
                f3 += fM;
                iMax = Math.max(iMax, Math.round(iD / fM));
            }
        }
        return ((list.size() - 1) * iK0) + Math.round(iMax * f3) + i10;
    }

    @Override // G1.V
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iK0 = interfaceC0513t.k0(this.f37830a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iK0, i5);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f3 = 0.0f;
        for (int i10 = 0; i10 < size; i10++) {
            InterfaceC0512s interfaceC0512s = (InterfaceC0512s) list.get(i10);
            float fM = AbstractC4478d.m(AbstractC4478d.l(interfaceC0512s));
            if (fM == 0.0f) {
                int iMin2 = Math.min(interfaceC0512s.d(Integer.MAX_VALUE), i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i5 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, interfaceC0512s.B(iMin2));
            } else if (fM > 0.0f) {
                f3 += fM;
            }
        }
        int iRound = f3 == 0.0f ? 0 : i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i5 - iMin, 0) / f3);
        int size2 = list2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            InterfaceC0512s interfaceC0512s2 = (InterfaceC0512s) list.get(i11);
            float fM2 = AbstractC4478d.m(AbstractC4478d.l(interfaceC0512s2));
            if (fM2 > 0.0f) {
                iMax = Math.max(iMax, interfaceC0512s2.B(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(G1.X x5, List list, long j6) {
        return AbstractC4478d.p(this, h2.a.i(j6), h2.a.j(j6), h2.a.g(j6), h2.a.h(j6), x5.k0(this.f37830a.a()), x5, list, new G1.i0[list.size()], list.size());
    }

    @Override // G1.V
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iK0 = interfaceC0513t.k0(this.f37830a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i10 = 0;
        float f3 = 0.0f;
        for (int i11 = 0; i11 < size; i11++) {
            InterfaceC0512s interfaceC0512s = (InterfaceC0512s) list.get(i11);
            float fM = AbstractC4478d.m(AbstractC4478d.l(interfaceC0512s));
            int iC0 = interfaceC0512s.c0(i5);
            if (fM == 0.0f) {
                i10 += iC0;
            } else if (fM > 0.0f) {
                f3 += fM;
                iMax = Math.max(iMax, Math.round(iC0 / fM));
            }
        }
        return ((list.size() - 1) * iK0) + Math.round(iMax * f3) + i10;
    }

    @Override // G1.V
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iK0 = interfaceC0513t.k0(this.f37830a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iK0, i5);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f3 = 0.0f;
        for (int i10 = 0; i10 < size; i10++) {
            InterfaceC0512s interfaceC0512s = (InterfaceC0512s) list.get(i10);
            float fM = AbstractC4478d.m(AbstractC4478d.l(interfaceC0512s));
            if (fM == 0.0f) {
                int iMin2 = Math.min(interfaceC0512s.d(Integer.MAX_VALUE), i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i5 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, interfaceC0512s.y(iMin2));
            } else if (fM > 0.0f) {
                f3 += fM;
            }
        }
        int iRound = f3 == 0.0f ? 0 : i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i5 - iMin, 0) / f3);
        int size2 = list2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            InterfaceC0512s interfaceC0512s2 = (InterfaceC0512s) list.get(i11);
            float fM2 = AbstractC4478d.m(AbstractC4478d.l(interfaceC0512s2));
            if (fM2 > 0.0f) {
                iMax = Math.max(iMax, interfaceC0512s2.y(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f37830a + ", horizontalAlignment=" + this.f37831b + ')';
    }
}
