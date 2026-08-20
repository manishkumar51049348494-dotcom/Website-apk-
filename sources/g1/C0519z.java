package G1;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: G1.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LG1/z;", "LI1/a0;", "LG1/G;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C0519z extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final fg.o f6447X;

    public C0519z(fg.o oVar) {
        this.f6447X = oVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        G g10 = new G();
        g10.f6299X = this.f6447X;
        return g10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0519z) {
            return this.f6447X == ((C0519z) obj).f6447X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6447X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "layout";
        f02.f10343c.c(this.f6447X, "measure");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((G) abstractC3788q).f6299X = this.f6447X;
    }
}
