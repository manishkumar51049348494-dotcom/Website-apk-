package R0;

/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f18146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18147b;

    public P(Integer num, Object obj) {
        this.f18146a = num;
        this.f18147b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p9 = (P) obj;
        return this.f18146a.equals(p9.f18146a) && kotlin.jvm.internal.m.a(this.f18147b, p9.f18147b);
    }

    public final int hashCode() {
        int iHashCode = this.f18146a.hashCode() * 31;
        Object obj = this.f18147b;
        return (obj instanceof Enum ? ((Enum) obj).ordinal() : obj != null ? obj.hashCode() : 0) + iHashCode;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f18146a + ", right=" + this.f18147b + ')';
    }
}
