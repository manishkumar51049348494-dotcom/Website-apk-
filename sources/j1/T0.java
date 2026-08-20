package J1;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LJ1/T0;", "LI1/a0;", "LJ1/U0;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class T0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f10420X;

    public T0(String str) {
        this.f10420X = str;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        U0 u02 = new U0();
        u02.f10433X = this.f10420X;
        return u02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T0)) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f10420X, ((T0) obj).f10420X);
    }

    public final int hashCode() {
        return this.f10420X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "testTag";
        f02.f10343c.c(this.f10420X, "tag");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((U0) abstractC3788q).f10433X = this.f10420X;
    }
}
