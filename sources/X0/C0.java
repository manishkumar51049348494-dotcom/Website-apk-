package x0;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class C0 implements G1.F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final r0 f45347X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f45348Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Z1.C f45349Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC3541a f45350i0;

    public C0(r0 r0Var, int i5, Z1.C c10, InterfaceC3541a interfaceC3541a) {
        this.f45347X = r0Var;
        this.f45348Y = i5;
        this.f45349Z = c10;
        this.f45350i0 = interfaceC3541a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0)) {
            return false;
        }
        C0 c02 = (C0) obj;
        return kotlin.jvm.internal.m.a(this.f45347X, c02.f45347X) && this.f45348Y == c02.f45348Y && kotlin.jvm.internal.m.a(this.f45349Z, c02.f45349Z) && kotlin.jvm.internal.m.a(this.f45350i0, c02.f45350i0);
    }

    public final int hashCode() {
        return this.f45350i0.hashCode() + ((this.f45349Z.hashCode() + com.google.crypto.tink.shaded.protobuf.S.b(this.f45348Y, this.f45347X.hashCode() * 31, 31)) * 31);
    }

    @Override // G1.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo2measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        G1.i0 i0VarE = u6.E(h2.a.a(j6, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(i0VarE.f6383Y, h2.a.g(j6));
        return x5.e(i0VarE.f6382X, iMin, Qf.t.f17912X, new Ad.C(this, i0VarE, iMin));
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f45347X + ", cursorOffset=" + this.f45348Y + ", transformedText=" + this.f45349Z + ", textLayoutResultProvider=" + this.f45350i0 + ')';
    }
}
