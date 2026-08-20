package p7;

/* JADX INFO: renamed from: p7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4627a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f38628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC4630d f38629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4628b f38630c;

    public C4627a(Object obj, EnumC4630d enumC4630d, C4628b c4628b) {
        if (obj == null) {
            throw new NullPointerException("Null payload");
        }
        this.f38628a = obj;
        this.f38629b = enumC4630d;
        this.f38630c = c4628b;
    }

    public final boolean equals(Object obj) {
        C4628b c4628b;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4627a) {
            C4627a c4627a = (C4627a) obj;
            c4627a.getClass();
            Object obj2 = c4627a.f38628a;
            C4628b c4628b2 = c4627a.f38630c;
            if (this.f38628a.equals(obj2) && this.f38629b.equals(c4627a.f38629b) && ((c4628b = this.f38630c) != null ? c4628b.equals(c4628b2) : c4628b2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.f38628a.hashCode()) * 1000003) ^ this.f38629b.hashCode()) * 1000003;
        C4628b c4628b = this.f38630c;
        return (c4628b == null ? 0 : c4628b.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.f38628a + ", priority=" + this.f38629b + ", productData=" + this.f38630c + "}";
    }
}
