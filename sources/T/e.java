package T;

import F.r0;
import H.InterfaceC0765h0;
import H.InterfaceC0780v;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import java.util.ArrayList;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC0783y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC0783y f20302X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final g f20303Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final h f20304Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final f f20305i0;

    public e(InterfaceC0783y interfaceC0783y, f fVar, N3.c cVar) {
        this.f20302X = interfaceC0783y;
        this.f20305i0 = fVar;
        this.f20303Y = new g(interfaceC0783y.h());
        this.f20304Z = new h(interfaceC0783y.p());
    }

    @Override // F.q0
    public final void b(r0 r0Var) {
        U4.a();
        this.f20305i0.b(r0Var);
    }

    @Override // F.q0
    public final void e(r0 r0Var) {
        U4.a();
        this.f20305i0.e(r0Var);
    }

    @Override // H.InterfaceC0783y
    public final InterfaceC0765h0 f() {
        return this.f20302X.f();
    }

    @Override // F.q0
    public final void g(r0 r0Var) {
        U4.a();
        this.f20305i0.g(r0Var);
    }

    @Override // H.InterfaceC0783y
    public final InterfaceC0780v h() {
        return this.f20303Y;
    }

    @Override // H.InterfaceC0783y
    public final void k(ArrayList arrayList) {
        throw new UnsupportedOperationException("Operation not supported by VirtualCamera.");
    }

    @Override // H.InterfaceC0783y
    public final void l(ArrayList arrayList) {
        throw new UnsupportedOperationException("Operation not supported by VirtualCamera.");
    }

    @Override // F.q0
    public final void m(r0 r0Var) {
        U4.a();
        this.f20305i0.m(r0Var);
    }

    @Override // H.InterfaceC0783y
    public final boolean n() {
        return false;
    }

    @Override // H.InterfaceC0783y
    public final InterfaceC0781w p() {
        return this.f20304Z;
    }
}
