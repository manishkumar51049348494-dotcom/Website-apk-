package o0;

import I1.AbstractC0847a0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/E;", "LI1/a0;", "Lo0/F;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4437E extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f37838X;

    public C4437E(InterfaceC3551k interfaceC3551k) {
        this.f37838X = interfaceC3551k;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4439F c4439f = new C4439F();
        c4439f.f37840Z = this.f37838X;
        return c4439f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4437E) && ((C4437E) obj).f37838X == this.f37838X;
    }

    public final int hashCode() {
        return this.f37838X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4439F c4439f = (C4439F) abstractC3788q;
        InterfaceC3551k interfaceC3551k = c4439f.f37840Z;
        InterfaceC3551k interfaceC3551k2 = this.f37838X;
        if (interfaceC3551k2 != interfaceC3551k) {
            c4439f.f37840Z = interfaceC3551k2;
        }
    }
}
