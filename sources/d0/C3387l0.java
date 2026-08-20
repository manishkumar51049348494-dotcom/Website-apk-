package d0;

/* JADX INFO: renamed from: d0.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3387l0 implements InterfaceC3388m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3388m f32563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f32564b;

    public C3387l0(InterfaceC3350B interfaceC3350B, long j6) {
        this.f32563a = interfaceC3350B;
        this.f32564b = j6;
    }

    @Override // d0.InterfaceC3388m
    public final H0 a(G0 g02) {
        return new C3389m0(this.f32563a.a(g02), this.f32564b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3387l0)) {
            return false;
        }
        C3387l0 c3387l0 = (C3387l0) obj;
        return c3387l0.f32564b == this.f32564b && kotlin.jvm.internal.m.a(c3387l0.f32563a, this.f32563a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f32564b) + (this.f32563a.hashCode() * 31);
    }
}
