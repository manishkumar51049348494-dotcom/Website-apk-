package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class K6 {
    public static final J6 Companion = new J6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6876c;

    public /* synthetic */ K6(int i5, Boolean bool, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f6874a = null;
        } else {
            this.f6874a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f6875b = "both";
        } else {
            this.f6875b = str;
        }
        if ((i5 & 4) == 0) {
            this.f6876c = null;
        } else {
            this.f6876c = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K6)) {
            return false;
        }
        K6 k62 = (K6) obj;
        return kotlin.jvm.internal.m.a(this.f6874a, k62.f6874a) && kotlin.jvm.internal.m.a(this.f6875b, k62.f6875b) && kotlin.jvm.internal.m.a(this.f6876c, k62.f6876c);
    }

    public final int hashCode() {
        Boolean bool = this.f6874a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f6875b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6876c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SmartTVSupportData(enable=");
        sb2.append(this.f6874a);
        sb2.append(", type=");
        sb2.append(this.f6875b);
        sb2.append(", bannerImgUrl=");
        return A0.c.n(sb2, this.f6876c, ")");
    }
}
