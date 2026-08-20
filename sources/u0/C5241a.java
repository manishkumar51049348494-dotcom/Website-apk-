package u0;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: u0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lu0/a;", "LI1/a0;", "Lu0/e;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C5241a extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5243c f42191X;

    public C5241a(C5243c c5243c) {
        this.f42191X = c5243c;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C5245e c5245e = new C5245e();
        c5245e.f42200X = this.f42191X;
        return c5245e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C5241a) {
            return m.a(this.f42191X, ((C5241a) obj).f42191X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f42191X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "bringIntoViewRequester";
        f02.f10343c.c(this.f42191X, "bringIntoViewRequester");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C5245e c5245e = (C5245e) abstractC3788q;
        C5243c c5243c = c5245e.f42200X;
        if (c5243c != null) {
            c5243c.f42199a.n(c5245e);
        }
        C5243c c5243c2 = this.f42191X;
        if (c5243c2 != null) {
            c5243c2.f42199a.c(c5245e);
        }
        c5245e.f42200X = c5243c2;
    }
}
