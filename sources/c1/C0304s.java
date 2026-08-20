package C1;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: C1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LC1/s;", "LI1/a0;", "LC1/t;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class C0304s extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0287a f3496X;

    public C0304s(C0287a c0287a) {
        this.f3496X = c0287a;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C0305t(this.f3496X, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0304s) && this.f3496X.equals(((C0304s) obj).f3496X);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f3496X.f3442b * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "pointerHoverIcon";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f3496X, "icon");
        nVar.c(Boolean.FALSE, "overrideDescendants");
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.f3496X + ", overrideDescendants=false)";
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C0305t c0305t = (C0305t) abstractC3788q;
        C0287a c0287a = c0305t.f3463Y;
        C0287a c0287a2 = this.f3496X;
        if (kotlin.jvm.internal.m.a(c0287a, c0287a2)) {
            return;
        }
        c0305t.f3463Y = c0287a2;
        if (c0305t.f3464Z) {
            c0305t.y0();
        }
    }
}
