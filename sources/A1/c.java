package A1;

import Ah.n;
import I1.AbstractC0847a0;
import J1.F0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LA1/c;", "LI1/a0;", "LA1/f;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class c extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f116X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3551k f117Y;

    public c(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        this.f116X = interfaceC3551k;
        this.f117Y = interfaceC3551k2;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        f fVar = new f();
        fVar.f118X = this.f116X;
        fVar.f119Y = this.f117Y;
        return fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f116X == cVar.f116X && this.f117Y == cVar.f117Y;
    }

    public final int hashCode() {
        InterfaceC3551k interfaceC3551k = this.f116X;
        int iHashCode = (interfaceC3551k != null ? interfaceC3551k.hashCode() : 0) * 31;
        InterfaceC3551k interfaceC3551k2 = this.f117Y;
        return iHashCode + (interfaceC3551k2 != null ? interfaceC3551k2.hashCode() : 0);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        n nVar = f02.f10343c;
        InterfaceC3551k interfaceC3551k = this.f116X;
        if (interfaceC3551k != null) {
            f02.f10341a = "onKeyEvent";
            nVar.c(interfaceC3551k, "onKeyEvent");
        }
        InterfaceC3551k interfaceC3551k2 = this.f117Y;
        if (interfaceC3551k2 != null) {
            f02.f10341a = "onPreviewKeyEvent";
            nVar.c(interfaceC3551k2, "onPreviewKeyEvent");
        }
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        f fVar = (f) abstractC3788q;
        fVar.f118X = this.f116X;
        fVar.f119Y = this.f117Y;
    }
}
