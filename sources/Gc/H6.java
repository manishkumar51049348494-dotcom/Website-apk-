package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class H6 {
    public static final G6 Companion = new G6();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Pf.i[] f6826l = {null, null, null, null, null, null, null, null, null, null, AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(25))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6830d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Boolean f6831e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6832f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f6833g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f6834h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Boolean f6835i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f6836j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final List f6837k;

    public /* synthetic */ H6(int i5, String str, String str2, String str3, String str4, Boolean bool, String str5, Integer num, String str6, Boolean bool2, String str7, List list) {
        if ((i5 & 1) == 0) {
            this.f6827a = null;
        } else {
            this.f6827a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6828b = null;
        } else {
            this.f6828b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f6829c = null;
        } else {
            this.f6829c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f6830d = null;
        } else {
            this.f6830d = str4;
        }
        if ((i5 & 16) == 0) {
            this.f6831e = null;
        } else {
            this.f6831e = bool;
        }
        if ((i5 & 32) == 0) {
            this.f6832f = null;
        } else {
            this.f6832f = str5;
        }
        if ((i5 & 64) == 0) {
            this.f6833g = null;
        } else {
            this.f6833g = num;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f6834h = "#000000";
        } else {
            this.f6834h = str6;
        }
        if ((i5 & 256) == 0) {
            this.f6835i = Boolean.FALSE;
        } else {
            this.f6835i = bool2;
        }
        if ((i5 & 512) == 0) {
            this.f6836j = "#ffffff";
        } else {
            this.f6836j = str7;
        }
        if ((i5 & 1024) == 0) {
            this.f6837k = null;
        } else {
            this.f6837k = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H6)) {
            return false;
        }
        H6 h62 = (H6) obj;
        return kotlin.jvm.internal.m.a(this.f6827a, h62.f6827a) && kotlin.jvm.internal.m.a(this.f6828b, h62.f6828b) && kotlin.jvm.internal.m.a(this.f6829c, h62.f6829c) && kotlin.jvm.internal.m.a(this.f6830d, h62.f6830d) && kotlin.jvm.internal.m.a(this.f6831e, h62.f6831e) && kotlin.jvm.internal.m.a(this.f6832f, h62.f6832f) && kotlin.jvm.internal.m.a(this.f6833g, h62.f6833g) && kotlin.jvm.internal.m.a(this.f6834h, h62.f6834h) && kotlin.jvm.internal.m.a(this.f6835i, h62.f6835i) && kotlin.jvm.internal.m.a(this.f6836j, h62.f6836j) && kotlin.jvm.internal.m.a(this.f6837k, h62.f6837k);
    }

    public final int hashCode() {
        String str = this.f6827a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6828b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6829c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6830d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.f6831e;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.f6832f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.f6833g;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.f6834h;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool2 = this.f6835i;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str7 = this.f6836j;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List list = this.f6837k;
        return iHashCode10 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("SideNavItem(type=", this.f6827a, ", label=", this.f6828b, ", url=");
        AbstractC4472a.q(sbI, this.f6829c, ", title=", this.f6830d, ", showAppIcon=");
        sbI.append(this.f6831e);
        sbI.append(", headerPlacement=");
        sbI.append(this.f6832f);
        sbI.append(", itemsPerRow=");
        sbI.append(this.f6833g);
        sbI.append(", bgColor=");
        sbI.append(this.f6834h);
        sbI.append(", hideIcons=");
        sbI.append(this.f6835i);
        sbI.append(", color=");
        sbI.append(this.f6836j);
        sbI.append(", items=");
        sbI.append(this.f6837k);
        sbI.append(")");
        return sbI.toString();
    }
}
