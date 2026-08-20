package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: Gc.m3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0632m3 {
    public static final C0623l3 Companion = new C0623l3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f7220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7222d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7223e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7224f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7225g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f7226h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f7227i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f7228j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f7229k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Boolean f7230l;

    public /* synthetic */ C0632m3(int i5, String str, Boolean bool, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Boolean bool2) {
        this.f7219a = (i5 & 1) == 0 ? "#ffffff" : str;
        if ((i5 & 2) == 0) {
            this.f7220b = null;
        } else {
            this.f7220b = bool;
        }
        if ((i5 & 4) == 0) {
            this.f7221c = null;
        } else {
            this.f7221c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f7222d = null;
        } else {
            this.f7222d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f7223e = null;
        } else {
            this.f7223e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f7224f = null;
        } else {
            this.f7224f = str5;
        }
        if ((i5 & 64) == 0) {
            this.f7225g = null;
        } else {
            this.f7225g = str6;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f7226h = null;
        } else {
            this.f7226h = str7;
        }
        if ((i5 & 256) == 0) {
            this.f7227i = null;
        } else {
            this.f7227i = str8;
        }
        if ((i5 & 512) == 0) {
            this.f7228j = null;
        } else {
            this.f7228j = str9;
        }
        if ((i5 & 1024) == 0) {
            this.f7229k = null;
        } else {
            this.f7229k = str10;
        }
        if ((i5 & 2048) == 0) {
            this.f7230l = null;
        } else {
            this.f7230l = bool2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0632m3)) {
            return false;
        }
        C0632m3 c0632m3 = (C0632m3) obj;
        return kotlin.jvm.internal.m.a(this.f7219a, c0632m3.f7219a) && kotlin.jvm.internal.m.a(this.f7220b, c0632m3.f7220b) && kotlin.jvm.internal.m.a(this.f7221c, c0632m3.f7221c) && kotlin.jvm.internal.m.a(this.f7222d, c0632m3.f7222d) && kotlin.jvm.internal.m.a(this.f7223e, c0632m3.f7223e) && kotlin.jvm.internal.m.a(this.f7224f, c0632m3.f7224f) && kotlin.jvm.internal.m.a(this.f7225g, c0632m3.f7225g) && kotlin.jvm.internal.m.a(this.f7226h, c0632m3.f7226h) && kotlin.jvm.internal.m.a(this.f7227i, c0632m3.f7227i) && kotlin.jvm.internal.m.a(this.f7228j, c0632m3.f7228j) && kotlin.jvm.internal.m.a(this.f7229k, c0632m3.f7229k) && kotlin.jvm.internal.m.a(this.f7230l, c0632m3.f7230l);
    }

    public final int hashCode() {
        String str = this.f7219a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.f7220b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.f7221c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7222d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7223e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f7224f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f7225g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f7226h;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.f7227i;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.f7228j;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.f7229k;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool2 = this.f7230l;
        return iHashCode11 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InAppUpdateData(buttonTextColor=");
        sb2.append(this.f7219a);
        sb2.append(", enable=");
        sb2.append(this.f7220b);
        sb2.append(", type=");
        AbstractC4472a.q(sb2, this.f7221c, ", screenStyle=", this.f7222d, ", frequency=");
        AbstractC4472a.q(sb2, this.f7223e, ", topLabel=", this.f7224f, ", mainHeading=");
        AbstractC4472a.q(sb2, this.f7225g, ", description=", this.f7226h, ", primaryButton=");
        AbstractC4472a.q(sb2, this.f7227i, ", secondaryButton=", this.f7228j, ", brandColor=");
        sb2.append(this.f7229k);
        sb2.append(", appIcon=");
        sb2.append(this.f7230l);
        sb2.append(")");
        return sb2.toString();
    }
}
