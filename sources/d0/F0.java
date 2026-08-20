package d0;

/* JADX INFO: loaded from: classes.dex */
public final class F0 implements InterfaceC3401y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f32366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3402z f32367c;

    public F0(int i5, InterfaceC3402z interfaceC3402z, int i10) {
        this(i5, 0, (i10 & 4) != 0 ? AbstractC3349A.f32331a : interfaceC3402z);
    }

    @Override // d0.InterfaceC3388m
    public final H0 a(G0 g02) {
        return new K3.p(this.f32365a, this.f32366b, this.f32367c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof F0) {
            F0 f02 = (F0) obj;
            if (f02.f32365a == this.f32365a && f02.f32366b == this.f32366b && kotlin.jvm.internal.m.a(f02.f32367c, this.f32367c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f32367c.hashCode() + (this.f32365a * 31)) * 31) + this.f32366b;
    }

    @Override // d0.InterfaceC3401y, d0.InterfaceC3388m
    public final J0 a(G0 g02) {
        return new K3.p(this.f32365a, this.f32366b, this.f32367c);
    }

    public F0(int i5, int i10, InterfaceC3402z interfaceC3402z) {
        this.f32365a = i5;
        this.f32366b = i10;
        this.f32367c = interfaceC3402z;
    }
}
