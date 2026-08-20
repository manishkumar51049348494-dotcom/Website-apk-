package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class E6 {
    public static final D6 Companion = new D6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B6 f6774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f6777d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6778e;

    public /* synthetic */ E6(int i5, B6 b62, String str, String str2, Boolean bool, String str3) {
        this.f6774a = (i5 & 1) == 0 ? null : b62;
        if ((i5 & 2) == 0) {
            this.f6775b = "#ffffff";
        } else {
            this.f6775b = str;
        }
        if ((i5 & 4) == 0) {
            this.f6776c = "#00ff00";
        } else {
            this.f6776c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f6777d = Boolean.TRUE;
        } else {
            this.f6777d = bool;
        }
        if ((i5 & 16) == 0) {
            this.f6778e = "left";
        } else {
            this.f6778e = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E6)) {
            return false;
        }
        E6 e62 = (E6) obj;
        return kotlin.jvm.internal.m.a(this.f6774a, e62.f6774a) && kotlin.jvm.internal.m.a(this.f6775b, e62.f6775b) && kotlin.jvm.internal.m.a(this.f6776c, e62.f6776c) && kotlin.jvm.internal.m.a(this.f6777d, e62.f6777d) && kotlin.jvm.internal.m.a(this.f6778e, e62.f6778e);
    }

    public final int hashCode() {
        B6 b62 = this.f6774a;
        int iHashCode = (b62 == null ? 0 : b62.hashCode()) * 31;
        String str = this.f6775b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6776c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.f6777d;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.f6778e;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SideNavBarFullData(data=");
        sb2.append(this.f6774a);
        sb2.append(", bgColor=");
        sb2.append(this.f6775b);
        sb2.append(", color=");
        sb2.append(this.f6776c);
        sb2.append(", showCrossButton=");
        sb2.append(this.f6777d);
        sb2.append(", sideBarPlacement=");
        return A0.c.n(sb2, this.f6778e, ")");
    }
}
