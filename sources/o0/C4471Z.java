package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.Z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/Z;", "LI1/a0;", "Lo0/a0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4471Z extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final EnumC4475b0 f37923X;

    public C4471Z(EnumC4475b0 enumC4475b0) {
        this.f37923X = enumC4475b0;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4473a0 c4473a0 = new C4473a0(1);
        c4473a0.f37924Y = this.f37923X;
        c4473a0.f37925Z = true;
        return c4473a0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C4471Z c4471z = obj instanceof C4471Z ? (C4471Z) obj : null;
        return c4471z != null && this.f37923X == c4471z.f37923X;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f37923X.hashCode() * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4473a0 c4473a0 = (C4473a0) abstractC3788q;
        c4473a0.f37924Y = this.f37923X;
        c4473a0.f37925Z = true;
    }
}
