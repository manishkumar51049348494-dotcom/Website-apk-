package G1;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LG1/A;", "LI1/a0;", "LG1/C;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class A extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f6274X;

    public A(String str) {
        this.f6274X = str;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C c10 = new C();
        c10.f6281X = this.f6274X;
        return c10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && this.f6274X.equals(((A) obj).f6274X);
    }

    public final int hashCode() {
        return this.f6274X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "layoutId";
        f02.f10342b = this.f6274X;
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + ((Object) this.f6274X) + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((C) abstractC3788q).f6281X = this.f6274X;
    }
}
