package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class P {
    public static final O Companion = new O();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6920d;

    public /* synthetic */ P(int i5, Boolean bool, String str, String str2, String str3) {
        if ((i5 & 1) == 0) {
            this.f6917a = null;
        } else {
            this.f6917a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f6918b = null;
        } else {
            this.f6918b = str;
        }
        if ((i5 & 4) == 0) {
            this.f6919c = null;
        } else {
            this.f6919c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f6920d = null;
        } else {
            this.f6920d = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p9 = (P) obj;
        return kotlin.jvm.internal.m.a(this.f6917a, p9.f6917a) && kotlin.jvm.internal.m.a(this.f6918b, p9.f6918b) && kotlin.jvm.internal.m.a(this.f6919c, p9.f6919c) && kotlin.jvm.internal.m.a(this.f6920d, p9.f6920d);
    }

    public final int hashCode() {
        Boolean bool = this.f6917a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f6918b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6919c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6920d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Auth0Data(enable=");
        sb2.append(this.f6917a);
        sb2.append(", domain=");
        sb2.append(this.f6918b);
        sb2.append(", clientId=");
        return Ka.a.k(sb2, this.f6919c, ", scheme=", this.f6920d, ")");
    }
}
