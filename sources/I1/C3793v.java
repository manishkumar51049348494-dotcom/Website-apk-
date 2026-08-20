package i1;

import I1.AbstractC0847a0;
import J1.F0;
import androidx.datastore.preferences.protobuf.X;
import kotlin.Metadata;

/* JADX INFO: renamed from: i1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li1/v;", "LI1/a0;", "Li1/w;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class C3793v extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f34416X;

    public C3793v(float f3) {
        this.f34416X = f3;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C3794w c3794w = new C3794w();
        c3794w.f34417X = this.f34416X;
        return c3794w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3793v) && Float.compare(this.f34416X, ((C3793v) obj).f34416X) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f34416X);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "zIndex";
        f02.f10343c.c(Float.valueOf(this.f34416X), "zIndex");
    }

    public final String toString() {
        return X.q(new StringBuilder("ZIndexElement(zIndex="), this.f34416X, ')');
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((C3794w) abstractC3788q).f34417X = this.f34416X;
    }
}
