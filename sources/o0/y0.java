package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/y0;", "LI1/a0;", "Lo0/A0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class y0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f38042X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f38043Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f38044Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f38045i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f38046j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final J1.r f38047k0;

    public y0(float f3, float f8, float f10, float f11, boolean z10) {
        J1.r rVar = J1.r.f10575k0;
        this.f38042X = f3;
        this.f38043Y = f8;
        this.f38044Z = f10;
        this.f38045i0 = f11;
        this.f38046j0 = z10;
        this.f38047k0 = rVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4430A0 c4430a0 = new C4430A0();
        c4430a0.f37825X = this.f38042X;
        c4430a0.f37826Y = this.f38043Y;
        c4430a0.f37827Z = this.f38044Z;
        c4430a0.f37828i0 = this.f38045i0;
        c4430a0.f37829j0 = this.f38046j0;
        return c4430a0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y0)) {
            return false;
        }
        y0 y0Var = (y0) obj;
        return h2.f.b(this.f38042X, y0Var.f38042X) && h2.f.b(this.f38043Y, y0Var.f38043Y) && h2.f.b(this.f38044Z, y0Var.f38044Z) && h2.f.b(this.f38045i0, y0Var.f38045i0) && this.f38046j0 == y0Var.f38046j0;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f38046j0) + androidx.datastore.preferences.protobuf.X.h(this.f38045i0, androidx.datastore.preferences.protobuf.X.h(this.f38044Z, androidx.datastore.preferences.protobuf.X.h(this.f38043Y, Float.hashCode(this.f38042X) * 31, 31), 31), 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        this.f38047k0.getClass();
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4430A0 c4430a0 = (C4430A0) abstractC3788q;
        c4430a0.f37825X = this.f38042X;
        c4430a0.f37826Y = this.f38043Y;
        c4430a0.f37827Z = this.f38044Z;
        c4430a0.f37828i0 = this.f38045i0;
        c4430a0.f37829j0 = this.f38046j0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ y0(float f3, float f8, float f10, float f11, boolean z10, int i5) {
        boolean z11;
        float f12;
        f3 = (i5 & 1) != 0 ? Float.NaN : f3;
        f8 = (i5 & 2) != 0 ? Float.NaN : f8;
        f10 = (i5 & 4) != 0 ? Float.NaN : f10;
        if ((i5 & 8) != 0) {
            z11 = z10;
            f12 = Float.NaN;
        } else {
            z11 = z10;
            f12 = f11;
        }
        this(f3, f8, f10, f12, z11);
    }
}
