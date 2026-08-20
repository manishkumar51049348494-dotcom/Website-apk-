package c0;

import R0.C1435k0;
import a0.C1796H;
import d0.A0;
import i1.InterfaceC3776e;

/* JADX INFO: renamed from: c0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2152v implements InterfaceC2146p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f27704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC3776e f27705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1435k0 f27706c = R0.r.y(new h2.l(0));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1796H f27707d;

    public C2152v(A0 a02, InterfaceC3776e interfaceC3776e) {
        this.f27704a = a02;
        this.f27705b = interfaceC3776e;
        long[] jArr = a0.P.f25006a;
        this.f27707d = new C1796H();
    }

    @Override // d0.v0
    public final Object b() {
        return this.f27704a.f().b();
    }

    @Override // d0.v0
    public final Object c() {
        return this.f27704a.f().c();
    }
}
