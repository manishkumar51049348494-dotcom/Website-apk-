package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/c0;", "LI1/a0;", "Lo0/d0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4477c0 extends AbstractC0847a0 {
    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        EnumC4475b0 enumC4475b0 = EnumC4475b0.f37931Y;
        C4479d0 c4479d0 = new C4479d0(1);
        c4479d0.f37947Y = enumC4475b0;
        c4479d0.f37948Z = true;
        return c4479d0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof C4477c0 ? (C4477c0) obj : null) == null) {
            return false;
        }
        EnumC4475b0 enumC4475b0 = EnumC4475b0.f37930X;
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (EnumC4475b0.f37931Y.hashCode() * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4479d0 c4479d0 = (C4479d0) abstractC3788q;
        c4479d0.f37947Y = EnumC4475b0.f37931Y;
        c4479d0.f37948Z = true;
    }
}
