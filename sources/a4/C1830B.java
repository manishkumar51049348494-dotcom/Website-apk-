package a4;

/* JADX INFO: renamed from: a4.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1830B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1830B f25130c = new C1830B(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f25131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f25132b;

    public C1830B(long j6, long j10) {
        this.f25131a = j6;
        this.f25132b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C1830B.class == obj.getClass()) {
            C1830B c1830b = (C1830B) obj;
            if (this.f25131a == c1830b.f25131a && this.f25132b == c1830b.f25132b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f25131a) * 31) + ((int) this.f25132b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("[timeUs=");
        sb2.append(this.f25131a);
        sb2.append(", position=");
        return Ka.a.f(this.f25132b, "]", sb2);
    }
}
