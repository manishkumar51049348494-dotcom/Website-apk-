package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class U5 {
    public static final T5 Companion = new T5();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Pf.i[] f6987k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f6989b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6990c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6991d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6992e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6993f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Float f6994g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f6995h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Boolean f6996i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f6997j;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f6987k = new Pf.i[]{null, AbstractC5352i7.b(jVar, new C0745z2(19)), null, null, null, null, null, null, null, AbstractC5352i7.b(jVar, new C0745z2(20))};
    }

    public /* synthetic */ U5(int i5, String str, List list, String str2, String str3, String str4, String str5, Float f3, String str6, Boolean bool, List list2) {
        if ((i5 & 1) == 0) {
            this.f6988a = null;
        } else {
            this.f6988a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6989b = null;
        } else {
            this.f6989b = list;
        }
        if ((i5 & 4) == 0) {
            this.f6990c = null;
        } else {
            this.f6990c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f6991d = null;
        } else {
            this.f6991d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f6992e = null;
        } else {
            this.f6992e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f6993f = null;
        } else {
            this.f6993f = str5;
        }
        if ((i5 & 64) == 0) {
            this.f6994g = Float.valueOf(0.0f);
        } else {
            this.f6994g = f3;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f6995h = null;
        } else {
            this.f6995h = str6;
        }
        if ((i5 & 256) == 0) {
            this.f6996i = Boolean.FALSE;
        } else {
            this.f6996i = bool;
        }
        if ((i5 & 512) == 0) {
            this.f6997j = null;
        } else {
            this.f6997j = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U5)) {
            return false;
        }
        U5 u52 = (U5) obj;
        return kotlin.jvm.internal.m.a(this.f6988a, u52.f6988a) && kotlin.jvm.internal.m.a(this.f6989b, u52.f6989b) && kotlin.jvm.internal.m.a(this.f6990c, u52.f6990c) && kotlin.jvm.internal.m.a(this.f6991d, u52.f6991d) && kotlin.jvm.internal.m.a(this.f6992e, u52.f6992e) && kotlin.jvm.internal.m.a(this.f6993f, u52.f6993f) && kotlin.jvm.internal.m.a(this.f6994g, u52.f6994g) && kotlin.jvm.internal.m.a(this.f6995h, u52.f6995h) && kotlin.jvm.internal.m.a(this.f6996i, u52.f6996i) && kotlin.jvm.internal.m.a(this.f6997j, u52.f6997j);
    }

    public final int hashCode() {
        String str = this.f6988a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f6989b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.f6990c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6991d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6992e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f6993f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Float f3 = this.f6994g;
        int iHashCode7 = (iHashCode6 + (f3 == null ? 0 : f3.hashCode())) * 31;
        String str6 = this.f6995h;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.f6996i;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        List list2 = this.f6997j;
        return iHashCode9 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RichBottomBarData(regex=");
        sb2.append(this.f6988a);
        sb2.append(", mapping=");
        sb2.append(this.f6989b);
        sb2.append(", iconColor=");
        AbstractC4472a.q(sb2, this.f6990c, ", bgColor=", this.f6991d, ", floatingBtnBgColor=");
        AbstractC4472a.q(sb2, this.f6992e, ", floatingBtnIconColor=", this.f6993f, ", cornerRadius=");
        sb2.append(this.f6994g);
        sb2.append(", activeColor=");
        sb2.append(this.f6995h);
        sb2.append(", showShadow=");
        sb2.append(this.f6996i);
        sb2.append(", tabs=");
        sb2.append(this.f6997j);
        sb2.append(")");
        return sb2.toString();
    }
}
