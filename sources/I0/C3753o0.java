package i0;

import I1.AbstractC0847a0;
import I1.InterfaceC0862i;
import i1.AbstractC3788q;
import kotlin.Metadata;
import m0.InterfaceC4274k;

/* JADX INFO: renamed from: i0.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/o0;", "LI1/a0;", "Li0/p0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C3753o0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4274k f34292X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3757q0 f34293Y;

    public C3753o0(InterfaceC4274k interfaceC4274k, InterfaceC3757q0 interfaceC3757q0) {
        this.f34292X = interfaceC4274k;
        this.f34293Y = interfaceC3757q0;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        InterfaceC0862i interfaceC0862iA = this.f34293Y.a(this.f34292X);
        C3755p0 c3755p0 = new C3755p0();
        c3755p0.f34295Z = interfaceC0862iA;
        c3755p0.w0(interfaceC0862iA);
        return c3755p0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3753o0)) {
            return false;
        }
        C3753o0 c3753o0 = (C3753o0) obj;
        return kotlin.jvm.internal.m.a(this.f34292X, c3753o0.f34292X) && kotlin.jvm.internal.m.a(this.f34293Y, c3753o0.f34293Y);
    }

    public final int hashCode() {
        return this.f34293Y.hashCode() + (this.f34292X.hashCode() * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "indication";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f34292X, "interactionSource");
        nVar.c(this.f34293Y, "indication");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C3755p0 c3755p0 = (C3755p0) abstractC3788q;
        InterfaceC0862i interfaceC0862iA = this.f34293Y.a(this.f34292X);
        c3755p0.x0(c3755p0.f34295Z);
        c3755p0.f34295Z = interfaceC0862iA;
        c3755p0.w0(interfaceC0862iA);
    }
}
