package i0;

import I1.AbstractC0847a0;
import fg.InterfaceC3541a;
import i1.AbstractC3788q;
import kotlin.Metadata;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.M, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/M;", "LI1/a0;", "Li0/O;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C3706M extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4275l f34120X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3541a f34121Y;

    public C3706M(InterfaceC3541a interfaceC3541a, InterfaceC4275l interfaceC4275l) {
        this.f34120X = interfaceC4275l;
        this.f34121Y = interfaceC3541a;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C3710O(this.f34121Y, this.f34120X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3706M.class != obj.getClass()) {
            return false;
        }
        C3706M c3706m = (C3706M) obj;
        return kotlin.jvm.internal.m.a(this.f34120X, c3706m.f34120X) && this.f34121Y == c3706m.f34121Y;
    }

    public final int hashCode() {
        InterfaceC4275l interfaceC4275l = this.f34120X;
        return Boolean.hashCode(true) + ((this.f34121Y.hashCode() + androidx.datastore.preferences.protobuf.X.m(androidx.datastore.preferences.protobuf.X.m((interfaceC4275l != null ? interfaceC4275l.hashCode() : 0) * 961, 31, false), 29791, true)) * 923521);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "combinedClickable";
        Ah.n nVar = f02.f10343c;
        nVar.c(null, "indicationNodeFactory");
        nVar.c(this.f34120X, "interactionSource");
        Boolean bool = Boolean.TRUE;
        nVar.c(bool, "enabled");
        nVar.c(null, "onClickLabel");
        nVar.c(null, "role");
        nVar.c(this.f34121Y, "onClick");
        nVar.c(null, "onDoubleClick");
        nVar.c(null, "onLongClick");
        nVar.c(null, "onLongClickLabel");
        nVar.c(bool, "hapticFeedbackEnabled");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C3710O c3710o = (C3710O) abstractC3788q;
        c3710o.getClass();
        boolean z10 = !c3710o.f34304m0;
        c3710o.K0(this.f34120X, null, false, true, null, null, this.f34121Y);
        if (z10) {
            c3710o.L0(false);
            c3710o.L0(true);
        }
    }
}
