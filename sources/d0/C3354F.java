package d0;

import A8.E1;

/* JADX INFO: renamed from: d0.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3354F implements InterfaceC3388m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3401y f32362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V f32363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f32364c;

    public C3354F(InterfaceC3401y interfaceC3401y, V v10, long j6) {
        this.f32362a = interfaceC3401y;
        this.f32363b = v10;
        this.f32364c = j6;
        if (interfaceC3401y instanceof F0) {
            F0 f02 = (F0) interfaceC3401y;
            if (f02.f32365a != 0 || f02.f32366b != 0) {
                return;
            }
        } else if (!(interfaceC3401y instanceof C3381i0)) {
            return;
        }
        throw new IllegalArgumentException("Animation to be infinitely repeated cannot have a 0-duration");
    }

    @Override // d0.InterfaceC3388m
    public final H0 a(G0 g02) {
        J0 j0A = this.f32362a.a(g02);
        E1 e12 = new E1();
        e12.f248Z = j0A;
        e12.f249i0 = this.f32363b;
        e12.f246X = ((long) (j0A.t() + j0A.q())) * 1000000;
        e12.f247Y = this.f32364c * 1000000;
        return e12;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3354F) {
            C3354F c3354f = (C3354F) obj;
            if (kotlin.jvm.internal.m.a(c3354f.f32362a, this.f32362a) && c3354f.f32363b == this.f32363b && c3354f.f32364c == this.f32364c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f32364c) + ((this.f32363b.hashCode() + (this.f32362a.hashCode() * 31)) * 31);
    }
}
