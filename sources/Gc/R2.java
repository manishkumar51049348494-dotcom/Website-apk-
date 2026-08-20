package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class R2 {
    public static final Q2 Companion = new Q2();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Pf.i[] f6945e = {AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(2)), null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f6946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f6947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f6949d;

    public /* synthetic */ R2(int i5, List list, Integer num, String str, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6946a = null;
        } else {
            this.f6946a = list;
        }
        if ((i5 & 2) == 0) {
            this.f6947b = null;
        } else {
            this.f6947b = num;
        }
        if ((i5 & 4) == 0) {
            this.f6948c = null;
        } else {
            this.f6948c = str;
        }
        if ((i5 & 8) == 0) {
            this.f6949d = null;
        } else {
            this.f6949d = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R2)) {
            return false;
        }
        R2 r22 = (R2) obj;
        return kotlin.jvm.internal.m.a(this.f6946a, r22.f6946a) && kotlin.jvm.internal.m.a(this.f6947b, r22.f6947b) && kotlin.jvm.internal.m.a(this.f6948c, r22.f6948c) && kotlin.jvm.internal.m.a(this.f6949d, r22.f6949d);
    }

    public final int hashCode() {
        List list = this.f6946a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.f6947b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.f6948c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.f6949d;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "IAPPage(elements=" + this.f6946a + ", topMarginPercent=" + this.f6947b + ", productId=" + this.f6948c + ", isProductAutoRenewable=" + this.f6949d + ")";
    }
}
