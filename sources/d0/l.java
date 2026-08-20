package D0;

import I0.Y;
import I0.a0;
import I0.b0;
import I1.AbstractC0847a0;
import J1.F0;
import L4.L;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LD0/l;", "LI1/a0;", "LD0/n;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class l extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final L f3795X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final a0 f3796Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final b0 f3797Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Y f3798i0;

    public l(L l10, a0 a0Var, b0 b0Var, Y y10) {
        this.f3795X = l10;
        this.f3796Y = a0Var;
        this.f3797Z = b0Var;
        this.f3798i0 = y10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new n(this.f3795X, this.f3796Y, this.f3797Z, this.f3798i0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f3795X == lVar.f3795X && this.f3796Y == lVar.f3796Y && this.f3797Z == lVar.f3797Z && this.f3798i0 == lVar.f3798i0;
    }

    public final int hashCode() {
        return this.f3798i0.hashCode() + ((this.f3797Z.hashCode() + ((this.f3796Y.hashCode() + (this.f3795X.hashCode() * 31)) * 31)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        n nVar = (n) abstractC3788q;
        nVar.f3803Z.f12226Y = null;
        L l10 = this.f3795X;
        nVar.f3803Z = l10;
        l10.f12226Y = nVar;
        l10.f12227Z = nVar.isAttached() ? o.f3812Z : o.f3811Y;
        nVar.f3804i0 = this.f3796Y;
        nVar.f3805j0 = this.f3797Z;
        nVar.f3806k0 = this.f3798i0;
    }
}
