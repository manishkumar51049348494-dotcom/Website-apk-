package Rd;

import Qd.AbstractC1393i;
import Qd.C1388d;

/* JADX INFO: renamed from: Rd.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1529k0 extends V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f19705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A4.b f19706b;

    public C1529k0(B b10, A4.b bVar) {
        this.f19705a = b10;
        this.f19706b = bVar;
    }

    @Override // Rd.InterfaceC1560v
    public final InterfaceC1551s a(I6.G g10, Qd.b0 b0Var, C1388d c1388d, AbstractC1393i[] abstractC1393iArr) {
        return new Z1(3, this, this.f19705a.a(g10, b0Var, c1388d, abstractC1393iArr));
    }

    @Override // Rd.V
    public final B e() {
        return this.f19705a;
    }
}
