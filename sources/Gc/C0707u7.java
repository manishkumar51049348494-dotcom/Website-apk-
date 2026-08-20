package Gc;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;
import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.u7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0707u7 {
    public static final C0698t7 Companion = new C0698t7();
    public static final Pf.i[] n = {null, null, null, null, null, null, null, null, null, AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(29)), null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f7479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7481e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7482f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7483g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f7484h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Integer f7485i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f7486j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f7487k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f7488l;
    public final Boolean m;

    public /* synthetic */ C0707u7(int i5, String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Integer num2, List list, String str8, String str9, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f7477a = null;
        } else {
            this.f7477a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7478b = null;
        } else {
            this.f7478b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7479c = null;
        } else {
            this.f7479c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f7480d = null;
        } else {
            this.f7480d = str4;
        }
        if ((i5 & 16) == 0) {
            this.f7481e = null;
        } else {
            this.f7481e = str5;
        }
        if ((i5 & 32) == 0) {
            this.f7482f = null;
        } else {
            this.f7482f = str6;
        }
        if ((i5 & 64) == 0) {
            this.f7483g = null;
        } else {
            this.f7483g = str7;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f7484h = null;
        } else {
            this.f7484h = num;
        }
        if ((i5 & 256) == 0) {
            this.f7485i = null;
        } else {
            this.f7485i = num2;
        }
        if ((i5 & 512) == 0) {
            this.f7486j = null;
        } else {
            this.f7486j = list;
        }
        if ((i5 & 1024) == 0) {
            this.f7487k = null;
        } else {
            this.f7487k = str8;
        }
        if ((i5 & 2048) == 0) {
            this.f7488l = null;
        } else {
            this.f7488l = str9;
        }
        this.m = (i5 & 4096) == 0 ? Boolean.FALSE : bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0707u7)) {
            return false;
        }
        C0707u7 c0707u7 = (C0707u7) obj;
        return kotlin.jvm.internal.m.a(this.f7477a, c0707u7.f7477a) && kotlin.jvm.internal.m.a(this.f7478b, c0707u7.f7478b) && kotlin.jvm.internal.m.a(this.f7479c, c0707u7.f7479c) && kotlin.jvm.internal.m.a(this.f7480d, c0707u7.f7480d) && kotlin.jvm.internal.m.a(this.f7481e, c0707u7.f7481e) && kotlin.jvm.internal.m.a(this.f7482f, c0707u7.f7482f) && kotlin.jvm.internal.m.a(this.f7483g, c0707u7.f7483g) && kotlin.jvm.internal.m.a(this.f7484h, c0707u7.f7484h) && kotlin.jvm.internal.m.a(this.f7485i, c0707u7.f7485i) && kotlin.jvm.internal.m.a(this.f7486j, c0707u7.f7486j) && kotlin.jvm.internal.m.a(this.f7487k, c0707u7.f7487k) && kotlin.jvm.internal.m.a(this.f7488l, c0707u7.f7488l) && kotlin.jvm.internal.m.a(this.m, c0707u7.m);
    }

    public final int hashCode() {
        String str = this.f7477a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7478b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7479c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7480d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f7481e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f7482f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f7483g;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.f7484h;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f7485i;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List list = this.f7486j;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        String str8 = this.f7487k;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.f7488l;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Boolean bool = this.m;
        return iHashCode12 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f7477a;
        String str2 = this.f7479c;
        StringBuilder sbI = AbstractC6017p.i("TabsData(url=", str, ", icon=", this.f7478b, ", type=");
        AbstractC4472a.q(sbI, str2, ", label=", this.f7480d, ", iconColor=");
        AbstractC4472a.q(sbI, this.f7481e, ", iconBgColor=", this.f7482f, ", iconStrokeColor=");
        sbI.append(this.f7483g);
        sbI.append(", iconStrokeWidth=");
        sbI.append(this.f7484h);
        sbI.append(", iconBorderRadius=");
        sbI.append(this.f7485i);
        sbI.append(", expandableIcons=");
        sbI.append(this.f7486j);
        sbI.append(", expandableMenuStyle=");
        AbstractC4472a.q(sbI, this.f7487k, ", id=", this.f7488l, ", isHidden=");
        sbI.append(this.m);
        sbI.append(")");
        return sbI.toString();
    }

    public C0707u7(String str, String str2, String str3, Integer num, Integer num2, Boolean bool) {
        this.f7477a = "w2n://go_back?topBar";
        this.f7478b = "fas fa-arrow-left";
        this.f7479c = "backBtn";
        this.f7480d = BuildConfig.FLAVOR;
        this.f7481e = str;
        this.f7482f = str2;
        this.f7483g = str3;
        this.f7484h = num;
        this.f7485i = num2;
        this.f7486j = null;
        this.f7487k = null;
        this.f7488l = null;
        this.m = bool;
    }
}
