package m1;

import I1.AbstractC0847a0;
import J1.F0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lm1/f;", "LI1/a0;", "Lm1/e;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class f extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f37074X;

    public f(InterfaceC3551k interfaceC3551k) {
        this.f37074X = interfaceC3551k;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        e eVar = new e();
        eVar.f37073X = this.f37074X;
        return eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f) {
            return this.f37074X == ((f) obj).f37074X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f37074X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "drawBehind";
        f02.f10343c.c(this.f37074X, "onDraw");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((e) abstractC3788q).f37073X = this.f37074X;
    }
}
