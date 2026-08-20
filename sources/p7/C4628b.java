package p7;

/* JADX INFO: renamed from: p7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4628b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f38631a;

    public C4628b(Integer num) {
        this.f38631a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4628b)) {
            return false;
        }
        C4628b c4628b = (C4628b) obj;
        Integer num = this.f38631a;
        return num == null ? c4628b.f38631a == null : num.equals(c4628b.f38631a);
    }

    public final int hashCode() {
        Integer num = this.f38631a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ProductData{productId=" + this.f38631a + "}";
    }
}
