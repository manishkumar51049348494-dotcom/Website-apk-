package r0;

import T1.E;
import b1.C2026d;
import fg.InterfaceC3551k;
import s0.AbstractC5069o;

/* JADX INFO: renamed from: r0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4952j extends AbstractC5069o implements InterfaceC4962t {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final E f40081d = new E(14);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ci.h f40082b = new ci.h(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E2.d f40083c = new E2.d(17, (byte) 0);

    public C4952j(InterfaceC3551k interfaceC3551k) {
        interfaceC3551k.invoke(this);
    }

    @Override // s0.AbstractC5069o
    public final E2.d l() {
        return this.f40083c;
    }

    public final void q(int i5, InterfaceC3551k interfaceC3551k, C2026d c2026d) {
        this.f40083c.a(i5, new C4951i(f40081d, interfaceC3551k, c2026d));
    }
}
