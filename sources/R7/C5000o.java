package r7;

/* JADX INFO: renamed from: r7.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5000o extends AbstractC5008w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC5007v f40384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC5006u f40385b;

    public C5000o(EnumC5007v enumC5007v, EnumC5006u enumC5006u) {
        this.f40384a = enumC5007v;
        this.f40385b = enumC5006u;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC5008w) {
            AbstractC5008w abstractC5008w = (AbstractC5008w) obj;
            EnumC5007v enumC5007v = this.f40384a;
            if (enumC5007v != null ? enumC5007v.equals(((C5000o) abstractC5008w).f40384a) : ((C5000o) abstractC5008w).f40384a == null) {
                EnumC5006u enumC5006u = this.f40385b;
                if (enumC5006u != null ? enumC5006u.equals(((C5000o) abstractC5008w).f40385b) : ((C5000o) abstractC5008w).f40385b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        EnumC5007v enumC5007v = this.f40384a;
        int iHashCode = ((enumC5007v == null ? 0 : enumC5007v.hashCode()) ^ 1000003) * 1000003;
        EnumC5006u enumC5006u = this.f40385b;
        return (enumC5006u != null ? enumC5006u.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f40384a + ", mobileSubtype=" + this.f40385b + "}";
    }
}
