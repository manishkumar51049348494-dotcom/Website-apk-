package a6;

/* JADX INFO: renamed from: a6.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1849h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X5.k f25309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f25310b;

    public C1849h(X5.k kVar, boolean z10) {
        this.f25309a = kVar;
        this.f25310b = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1849h)) {
            return false;
        }
        C1849h c1849h = (C1849h) obj;
        return kotlin.jvm.internal.m.a(this.f25309a, c1849h.f25309a) && this.f25310b == c1849h.f25310b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f25310b) + (this.f25309a.hashCode() * 31);
    }

    public final String toString() {
        return "DecodeResult(image=" + this.f25309a + ", isSampled=" + this.f25310b + ")";
    }
}
