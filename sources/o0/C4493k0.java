package o0;

import I1.AbstractC0847a0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;
import p0.AbstractC4579a;

/* JADX INFO: renamed from: o0.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/k0;", "LI1/a0;", "Lo0/n0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4493k0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f37979X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f37980Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f37981Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f37982i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC3551k f37983j0;

    public C4493k0(float f3, float f8, float f10, float f11, InterfaceC3551k interfaceC3551k) {
        this.f37979X = f3;
        this.f37980Y = f8;
        this.f37981Z = f10;
        this.f37982i0 = f11;
        this.f37983j0 = interfaceC3551k;
        boolean z10 = true;
        boolean z11 = (f3 >= 0.0f || Float.isNaN(f3)) & (f8 >= 0.0f || Float.isNaN(f8)) & (f10 >= 0.0f || Float.isNaN(f10));
        if (f11 < 0.0f && !Float.isNaN(f11)) {
            z10 = false;
        }
        if (!z11 || !z10) {
            AbstractC4579a.a("Padding must be non-negative");
        }
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4499n0 c4499n0 = new C4499n0();
        c4499n0.f37995X = this.f37979X;
        c4499n0.f37996Y = this.f37980Y;
        c4499n0.f37997Z = this.f37981Z;
        c4499n0.f37998i0 = this.f37982i0;
        c4499n0.f37999j0 = true;
        return c4499n0;
    }

    public final boolean equals(Object obj) {
        C4493k0 c4493k0 = obj instanceof C4493k0 ? (C4493k0) obj : null;
        return c4493k0 != null && h2.f.b(this.f37979X, c4493k0.f37979X) && h2.f.b(this.f37980Y, c4493k0.f37980Y) && h2.f.b(this.f37981Z, c4493k0.f37981Z) && h2.f.b(this.f37982i0, c4493k0.f37982i0);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + androidx.datastore.preferences.protobuf.X.h(this.f37982i0, androidx.datastore.preferences.protobuf.X.h(this.f37981Z, androidx.datastore.preferences.protobuf.X.h(this.f37980Y, Float.hashCode(this.f37979X) * 31, 31), 31), 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        this.f37983j0.invoke(f02);
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4499n0 c4499n0 = (C4499n0) abstractC3788q;
        c4499n0.f37995X = this.f37979X;
        c4499n0.f37996Y = this.f37980Y;
        c4499n0.f37997Z = this.f37981Z;
        c4499n0.f37998i0 = this.f37982i0;
        c4499n0.f37999j0 = true;
    }
}
