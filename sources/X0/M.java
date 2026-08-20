package x0;

import M0.C1124i;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class M implements G1.F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final r0 f45383X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f45384Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Z1.C f45385Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC3541a f45386i0;

    public M(r0 r0Var, int i5, Z1.C c10, InterfaceC3541a interfaceC3541a) {
        this.f45383X = r0Var;
        this.f45384Y = i5;
        this.f45385Z = c10;
        this.f45386i0 = interfaceC3541a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return kotlin.jvm.internal.m.a(this.f45383X, m.f45383X) && this.f45384Y == m.f45384Y && kotlin.jvm.internal.m.a(this.f45385Z, m.f45385Z) && kotlin.jvm.internal.m.a(this.f45386i0, m.f45386i0);
    }

    public final int hashCode() {
        return this.f45386i0.hashCode() + ((this.f45385Z.hashCode() + com.google.crypto.tink.shaded.protobuf.S.b(this.f45384Y, this.f45383X.hashCode() * 31, 31)) * 31);
    }

    @Override // G1.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo2measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        long j10;
        if (u6.B(h2.a.g(j6)) < h2.a.h(j6)) {
            j10 = j6;
        } else {
            j10 = j6;
            j6 = h2.a.a(j10, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        G1.i0 i0VarE = u6.E(j6);
        int iMin = Math.min(i0VarE.f6382X, h2.a.h(j10));
        return x5.e(iMin, i0VarE.f6383Y, Qf.t.f17912X, new C1124i(this, x5, i0VarE, iMin));
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.f45383X + ", cursorOffset=" + this.f45384Y + ", transformedText=" + this.f45385Z + ", textLayoutResultProvider=" + this.f45386i0 + ')';
    }
}
