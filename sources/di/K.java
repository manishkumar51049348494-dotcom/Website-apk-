package Di;

import pi.InterfaceC4740i;

/* JADX INFO: loaded from: classes.dex */
public final class K extends Xh.A {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Xh.A f4060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Xh.r f4061c;

    public K(Xh.A a9, Xh.r rVar) {
        this.f4060b = a9;
        this.f4061c = rVar;
    }

    @Override // Xh.A
    public final long a() {
        return this.f4060b.a();
    }

    @Override // Xh.A
    public final Xh.r b() {
        return this.f4061c;
    }

    @Override // Xh.A
    public final void d(InterfaceC4740i interfaceC4740i) {
        this.f4060b.d(interfaceC4740i);
    }
}
