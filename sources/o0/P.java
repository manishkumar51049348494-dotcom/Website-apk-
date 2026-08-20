package O0;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import k0.C0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, d2 = {"LO0/P;", "T", "LI1/a0;", "LO0/Q;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class P<T> extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1252x f15225X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final fg.n f15226Y;

    public P(C1252x c1252x, fg.n nVar) {
        C0 c02 = C0.f35190X;
        this.f15225X = c1252x;
        this.f15226Y = nVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C0 c02 = C0.f35190X;
        Q q10 = new Q();
        q10.f15227X = this.f15225X;
        q10.f15228Y = this.f15226Y;
        q10.f15229Z = c02;
        return q10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p9 = (P) obj;
        if (!kotlin.jvm.internal.m.a(this.f15225X, p9.f15225X) || this.f15226Y != p9.f15226Y) {
            return false;
        }
        C0 c02 = C0.f35190X;
        return true;
    }

    public final int hashCode() {
        return C0.f35190X.hashCode() + ((this.f15226Y.hashCode() + (this.f15225X.hashCode() * 31)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        Q q10 = (Q) abstractC3788q;
        q10.f15227X = this.f15225X;
        q10.f15228Y = this.f15226Y;
        q10.f15229Z = C0.f35190X;
    }
}
