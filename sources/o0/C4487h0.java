package o0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/h0;", "LI1/a0;", "Lo0/j0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4487h0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f37962X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f37963Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4489i0 f37964Z;

    public C4487h0(float f3, float f8, C4489i0 c4489i0) {
        this.f37962X = f3;
        this.f37963Y = f8;
        this.f37964Z = c4489i0;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4491j0 c4491j0 = new C4491j0();
        c4491j0.f37968X = this.f37962X;
        c4491j0.f37969Y = this.f37963Y;
        c4491j0.f37970Z = true;
        return c4491j0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C4487h0 c4487h0 = obj instanceof C4487h0 ? (C4487h0) obj : null;
        return c4487h0 != null && h2.f.b(this.f37962X, c4487h0.f37962X) && h2.f.b(this.f37963Y, c4487h0.f37963Y);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + androidx.datastore.preferences.protobuf.X.h(this.f37963Y, Float.hashCode(this.f37962X) * 31, 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        this.f37964Z.invoke(f02);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OffsetModifierElement(x=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f37962X, sb2, ", y=");
        sb2.append((Object) h2.f.c(this.f37963Y));
        sb2.append(", rtlAware=true)");
        return sb2.toString();
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4491j0 c4491j0 = (C4491j0) abstractC3788q;
        float f3 = c4491j0.f37968X;
        float f8 = this.f37962X;
        boolean zB = h2.f.b(f3, f8);
        float f10 = this.f37963Y;
        if (!zB || !h2.f.b(c4491j0.f37969Y, f10) || !c4491j0.f37970Z) {
            AbstractC0866k.t(c4491j0).U(false);
        }
        c4491j0.f37968X = f8;
        c4491j0.f37969Y = f10;
        c4491j0.f37970Z = true;
    }
}
