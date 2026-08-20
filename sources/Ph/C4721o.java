package ph;

import wg.InterfaceC5920h;

/* JADX INFO: renamed from: ph.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4721o extends Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q f39025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q f39026c;

    public C4721o(Q q10, Q q11) {
        this.f39025b = q10;
        this.f39026c = q11;
    }

    @Override // ph.Q
    public final boolean a() {
        return this.f39025b.a() || this.f39026c.a();
    }

    @Override // ph.Q
    public final boolean b() {
        return this.f39025b.b() || this.f39026c.b();
    }

    @Override // ph.Q
    public final InterfaceC5920h c(InterfaceC5920h annotations) {
        kotlin.jvm.internal.m.e(annotations, "annotations");
        return this.f39026c.c(this.f39025b.c(annotations));
    }

    @Override // ph.Q
    public final O d(AbstractC4727v abstractC4727v) {
        O oD = this.f39025b.d(abstractC4727v);
        return oD == null ? this.f39026c.d(abstractC4727v) : oD;
    }

    @Override // ph.Q
    public final AbstractC4727v f(AbstractC4727v topLevelType, Z position) {
        kotlin.jvm.internal.m.e(topLevelType, "topLevelType");
        kotlin.jvm.internal.m.e(position, "position");
        return this.f39026c.f(this.f39025b.f(topLevelType, position), position);
    }
}
