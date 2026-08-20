package G1;

import fg.InterfaceC3551k;
import java.util.Map;

/* JADX INFO: renamed from: G1.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0517x implements X, InterfaceC0513t {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0513t f6443X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final h2.m f6444Y;

    public C0517x(InterfaceC0513t interfaceC0513t, h2.m mVar) {
        this.f6443X = interfaceC0513t;
        this.f6444Y = mVar;
    }

    @Override // h2.c
    public final long G(float f3) {
        return this.f6443X.G(f3);
    }

    @Override // h2.c
    public final float K(int i5) {
        return this.f6443X.K(i5);
    }

    @Override // h2.c
    public final float M(float f3) {
        return this.f6443X.M(f3);
    }

    @Override // h2.c
    public final float S() {
        return this.f6443X.S();
    }

    @Override // G1.InterfaceC0513t
    public final boolean V() {
        return this.f6443X.V();
    }

    @Override // h2.c
    public final float Z(float f3) {
        return this.f6443X.Z(f3);
    }

    @Override // h2.c
    public final float b() {
        return this.f6443X.b();
    }

    @Override // G1.InterfaceC0513t
    public final h2.m getLayoutDirection() {
        return this.f6444Y;
    }

    @Override // G1.X
    public final W i0(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        if (i5 < 0) {
            i5 = 0;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        if ((i5 & (-16777216)) != 0 || ((-16777216) & i10) != 0) {
            F1.a.b("Size(" + i5 + " x " + i10 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C0516w(i5, i10, map, interfaceC3551k);
    }

    @Override // h2.c
    public final int k0(float f3) {
        return this.f6443X.k0(f3);
    }

    @Override // h2.c
    public final long n(float f3) {
        return this.f6443X.n(f3);
    }

    @Override // h2.c
    public final long o(long j6) {
        return this.f6443X.o(j6);
    }

    @Override // h2.c
    public final long o0(long j6) {
        return this.f6443X.o0(j6);
    }

    @Override // h2.c
    public final float q0(long j6) {
        return this.f6443X.q0(j6);
    }

    @Override // h2.c
    public final float v(long j6) {
        return this.f6443X.v(j6);
    }
}
