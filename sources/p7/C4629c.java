package p7;

/* JADX INFO: renamed from: p7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4629c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38632a;

    public C4629c(String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.f38632a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4629c)) {
            return false;
        }
        return this.f38632a.equals(((C4629c) obj).f38632a);
    }

    public final int hashCode() {
        return this.f38632a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return A0.c.n(new StringBuilder("Encoding{name=\""), this.f38632a, "\"}");
    }
}
