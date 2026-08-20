package o0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import M0.C1124i;
import i1.InterfaceC3775d;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v0 implements G1.V, InterfaceC4509s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4484g f38036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3775d f38037b;

    public v0(InterfaceC4484g interfaceC4484g, InterfaceC3775d interfaceC3775d) {
        this.f38036a = interfaceC4484g;
        this.f38037b = interfaceC3775d;
    }

    @Override // o0.InterfaceC4509s0
    public final int a(G1.i0 i0Var) {
        return i0Var.f6382X;
    }

    @Override // o0.InterfaceC4509s0
    public final long b(int i5, int i10, int i11, boolean z10) {
        return !z10 ? h2.b.a(i5, i10, 0, i11) : u8.D0.c(i5, i10, 0, i11);
    }

    @Override // o0.InterfaceC4509s0
    public final G1.W c(G1.i0[] i0VarArr, G1.X x5, int[] iArr, int i5, int i10) {
        return x5.e(i5, i10, Qf.t.f17912X, new C1124i(i0VarArr, this, i10, iArr));
    }

    @Override // o0.InterfaceC4509s0
    public final void d(int i5, G1.X x5, int[] iArr, int[] iArr2) {
        this.f38036a.c(x5, i5, iArr, x5.getLayoutDirection(), iArr2);
    }

    @Override // o0.InterfaceC4509s0
    public final int e(G1.i0 i0Var) {
        return i0Var.f6383Y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v0)) {
            return false;
        }
        v0 v0Var = (v0) obj;
        return kotlin.jvm.internal.m.a(this.f38036a, v0Var.f38036a) && kotlin.jvm.internal.m.a(this.f38037b, v0Var.f38037b);
    }

    public final int hashCode() {
        return this.f38037b.hashCode() + (this.f38036a.hashCode() * 31);
    }

    @Override // G1.V
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iK0 = interfaceC0513t.k0(this.f38036a.a());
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
                int iMin2 = Math.min(interfaceC0512s.B(Integer.MAX_VALUE), i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i5 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, interfaceC0512s.d(iMin2));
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
                iMax = Math.max(iMax, interfaceC0512s2.d(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // G1.V
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iK0 = interfaceC0513t.k0(this.f38036a.a());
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
            int iB = interfaceC0512s.B(i5);
            if (fM == 0.0f) {
                i10 += iB;
            } else if (fM > 0.0f) {
                f3 += fM;
                iMax = Math.max(iMax, Math.round(iB / fM));
            }
        }
        return ((list.size() - 1) * iK0) + Math.round(iMax * f3) + i10;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(G1.X x5, List list, long j6) {
        return AbstractC4478d.p(this, h2.a.j(j6), h2.a.i(j6), h2.a.h(j6), h2.a.g(j6), x5.k0(this.f38036a.a()), x5, list, new G1.i0[list.size()], list.size());
    }

    @Override // G1.V
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iK0 = interfaceC0513t.k0(this.f38036a.a());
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
                int iMin2 = Math.min(interfaceC0512s.B(Integer.MAX_VALUE), i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i5 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, interfaceC0512s.c0(iMin2));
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
                iMax = Math.max(iMax, interfaceC0512s2.c0(iRound != Integer.MAX_VALUE ? Math.round(iRound * fM2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // G1.V
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int iK0 = interfaceC0513t.k0(this.f38036a.a());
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
            int iY = interfaceC0512s.y(i5);
            if (fM == 0.0f) {
                i10 += iY;
            } else if (fM > 0.0f) {
                f3 += fM;
                iMax = Math.max(iMax, Math.round(iY / fM));
            }
        }
        return ((list.size() - 1) * iK0) + Math.round(iMax * f3) + i10;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.f38036a + ", verticalAlignment=" + this.f38037b + ')';
    }
}
