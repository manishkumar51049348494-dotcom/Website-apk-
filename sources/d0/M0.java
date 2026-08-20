package d0;

/* JADX INFO: loaded from: classes.dex */
public final class M0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC3395s f32401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3402z f32402b;

    public M0(AbstractC3395s abstractC3395s, InterfaceC3402z interfaceC3402z) {
        this.f32401a = abstractC3395s;
        this.f32402b = interfaceC3402z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M0)) {
            return false;
        }
        M0 m02 = (M0) obj;
        return kotlin.jvm.internal.m.a(this.f32401a, m02.f32401a) && kotlin.jvm.internal.m.a(this.f32402b, m02.f32402b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.f32402b.hashCode() + (this.f32401a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.f32401a + ", easing=" + this.f32402b + ", arcMode=ArcMode(value=0))";
    }
}
