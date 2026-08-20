package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class Z {
    public static final Y Companion = new Y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f7045d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f7046e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Boolean f7047f;

    public /* synthetic */ Z(int i5, String str, String str2, String str3, Integer num, Integer num2, Boolean bool) {
        this.f7042a = (i5 & 1) == 0 ? "#000000" : str;
        if ((i5 & 2) == 0) {
            this.f7043b = null;
        } else {
            this.f7043b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7044c = null;
        } else {
            this.f7044c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f7045d = 0;
        } else {
            this.f7045d = num;
        }
        if ((i5 & 16) == 0) {
            this.f7046e = 0;
        } else {
            this.f7046e = num2;
        }
        if ((i5 & 32) == 0) {
            this.f7047f = Boolean.FALSE;
        } else {
            this.f7047f = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z10 = (Z) obj;
        return kotlin.jvm.internal.m.a(this.f7042a, z10.f7042a) && kotlin.jvm.internal.m.a(this.f7043b, z10.f7043b) && kotlin.jvm.internal.m.a(this.f7044c, z10.f7044c) && kotlin.jvm.internal.m.a(this.f7045d, z10.f7045d) && kotlin.jvm.internal.m.a(this.f7046e, z10.f7046e) && kotlin.jvm.internal.m.a(this.f7047f, z10.f7047f);
    }

    public final int hashCode() {
        String str = this.f7042a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7043b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7044c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.f7045d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f7046e;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.f7047f;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("BackButton(iconColor=", this.f7042a, ", iconBgColor=", this.f7043b, ", iconStrokeColor=");
        sbI.append(this.f7044c);
        sbI.append(", iconStrokeWidth=");
        sbI.append(this.f7045d);
        sbI.append(", iconBorderRadius=");
        sbI.append(this.f7046e);
        sbI.append(", hideOnHome=");
        sbI.append(this.f7047f);
        sbI.append(")");
        return sbI.toString();
    }
}
