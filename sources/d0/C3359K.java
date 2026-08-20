package d0;

/* JADX INFO: renamed from: d0.K, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3359K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Float f32391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC3402z f32392b;

    public C3359K(Float f3, InterfaceC3402z interfaceC3402z) {
        this.f32391a = f3;
        this.f32392b = interfaceC3402z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C3359K)) {
            return false;
        }
        C3359K c3359k = (C3359K) obj;
        return c3359k.f32391a.equals(this.f32391a) && kotlin.jvm.internal.m.a(c3359k.f32392b, this.f32392b);
    }

    public final int hashCode() {
        return this.f32392b.hashCode() + com.google.crypto.tink.shaded.protobuf.S.b(0, this.f32391a.hashCode() * 31, 31);
    }
}
