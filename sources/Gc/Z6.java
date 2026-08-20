package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class Z6 {
    public static final Y6 Companion = new Y6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Double f7060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Double f7061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f7062c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7063d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Boolean f7064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Boolean f7065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7066g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f7067h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f7068i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f7069j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f7070k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Boolean f7071l;
    public final String m;
    public final W6 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Boolean f7072o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f7073p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f7074q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Boolean f7075r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f7076s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final String f7077t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final String f7078u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f7079v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f7080w;

    public /* synthetic */ Z6(int i5, Double d2, Double d4, Boolean bool, String str, Boolean bool2, Boolean bool3, String str2, Integer num, String str3, String str4, String str5, Boolean bool4, String str6, W6 w62, Boolean bool5, String str7, String str8, Boolean bool6, String str9, String str10, String str11, String str12, String str13) {
        if ((i5 & 1) == 0) {
            this.f7060a = null;
        } else {
            this.f7060a = d2;
        }
        if ((i5 & 2) == 0) {
            this.f7061b = null;
        } else {
            this.f7061b = d4;
        }
        if ((i5 & 4) == 0) {
            this.f7062c = Boolean.FALSE;
        } else {
            this.f7062c = bool;
        }
        if ((i5 & 8) == 0) {
            this.f7063d = "DEFAULT";
        } else {
            this.f7063d = str;
        }
        if ((i5 & 16) == 0) {
            this.f7064e = Boolean.FALSE;
        } else {
            this.f7064e = bool2;
        }
        if ((i5 & 32) == 0) {
            this.f7065f = Boolean.FALSE;
        } else {
            this.f7065f = bool3;
        }
        if ((i5 & 64) == 0) {
            this.f7066g = "onAnimationEnd";
        } else {
            this.f7066g = str2;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f7067h = 0;
        } else {
            this.f7067h = num;
        }
        if ((i5 & 256) == 0) {
            this.f7068i = "#FFFFFF";
        } else {
            this.f7068i = str3;
        }
        if ((i5 & 512) == 0) {
            this.f7069j = null;
        } else {
            this.f7069j = str4;
        }
        if ((i5 & 1024) == 0) {
            this.f7070k = null;
        } else {
            this.f7070k = str5;
        }
        if ((i5 & 2048) == 0) {
            this.f7071l = Boolean.FALSE;
        } else {
            this.f7071l = bool4;
        }
        if ((i5 & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str6;
        }
        this.n = (i5 & 8192) == 0 ? new W6() : w62;
        this.f7072o = (i5 & 16384) == 0 ? Boolean.FALSE : bool5;
        this.f7073p = (32768 & i5) == 0 ? "#ffffff" : str7;
        if ((65536 & i5) == 0) {
            this.f7074q = null;
        } else {
            this.f7074q = str8;
        }
        this.f7075r = (131072 & i5) == 0 ? Boolean.FALSE : bool6;
        if ((262144 & i5) == 0) {
            this.f7076s = null;
        } else {
            this.f7076s = str9;
        }
        if ((524288 & i5) == 0) {
            this.f7077t = null;
        } else {
            this.f7077t = str10;
        }
        if ((1048576 & i5) == 0) {
            this.f7078u = null;
        } else {
            this.f7078u = str11;
        }
        if ((2097152 & i5) == 0) {
            this.f7079v = null;
        } else {
            this.f7079v = str12;
        }
        this.f7080w = (i5 & 4194304) == 0 ? "ONE_TIME" : str13;
    }

    public final String a() {
        return this.f7063d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z6)) {
            return false;
        }
        Z6 z62 = (Z6) obj;
        return kotlin.jvm.internal.m.a(this.f7060a, z62.f7060a) && kotlin.jvm.internal.m.a(this.f7061b, z62.f7061b) && kotlin.jvm.internal.m.a(this.f7062c, z62.f7062c) && kotlin.jvm.internal.m.a(this.f7063d, z62.f7063d) && kotlin.jvm.internal.m.a(this.f7064e, z62.f7064e) && kotlin.jvm.internal.m.a(this.f7065f, z62.f7065f) && kotlin.jvm.internal.m.a(this.f7066g, z62.f7066g) && kotlin.jvm.internal.m.a(this.f7067h, z62.f7067h) && kotlin.jvm.internal.m.a(this.f7068i, z62.f7068i) && kotlin.jvm.internal.m.a(this.f7069j, z62.f7069j) && kotlin.jvm.internal.m.a(this.f7070k, z62.f7070k) && kotlin.jvm.internal.m.a(this.f7071l, z62.f7071l) && kotlin.jvm.internal.m.a(this.m, z62.m) && kotlin.jvm.internal.m.a(this.n, z62.n) && kotlin.jvm.internal.m.a(this.f7072o, z62.f7072o) && kotlin.jvm.internal.m.a(this.f7073p, z62.f7073p) && kotlin.jvm.internal.m.a(this.f7074q, z62.f7074q) && kotlin.jvm.internal.m.a(this.f7075r, z62.f7075r) && kotlin.jvm.internal.m.a(this.f7076s, z62.f7076s) && kotlin.jvm.internal.m.a(this.f7077t, z62.f7077t) && kotlin.jvm.internal.m.a(this.f7078u, z62.f7078u) && kotlin.jvm.internal.m.a(this.f7079v, z62.f7079v) && kotlin.jvm.internal.m.a(this.f7080w, z62.f7080w);
    }

    public final int hashCode() {
        Double d2 = this.f7060a;
        int iHashCode = (d2 == null ? 0 : d2.hashCode()) * 31;
        Double d4 = this.f7061b;
        int iHashCode2 = (iHashCode + (d4 == null ? 0 : d4.hashCode())) * 31;
        Boolean bool = this.f7062c;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.f7063d;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool2 = this.f7064e;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.f7065f;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str2 = this.f7066g;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f7067h;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.f7068i;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7069j;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f7070k;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool4 = this.f7071l;
        int iHashCode12 = (iHashCode11 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str6 = this.m;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        W6 w62 = this.n;
        int iHashCode14 = (iHashCode13 + (w62 == null ? 0 : w62.hashCode())) * 31;
        Boolean bool5 = this.f7072o;
        int iHashCode15 = (iHashCode14 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        String str7 = this.f7073p;
        int iHashCode16 = (iHashCode15 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.f7074q;
        int iHashCode17 = (iHashCode16 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool6 = this.f7075r;
        int iHashCode18 = (iHashCode17 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        String str9 = this.f7076s;
        int iHashCode19 = (iHashCode18 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.f7077t;
        int iHashCode20 = (iHashCode19 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.f7078u;
        int iHashCode21 = (iHashCode20 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.f7079v;
        int iHashCode22 = (iHashCode21 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.f7080w;
        return iHashCode22 + (str13 != null ? str13.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SplashConfig(splashIconWidth=");
        sb2.append(this.f7060a);
        sb2.append(", splashIconHeight=");
        sb2.append(this.f7061b);
        sb2.append(", showSplashImage=");
        sb2.append(this.f7062c);
        sb2.append(", customizationType=");
        sb2.append(this.f7063d);
        sb2.append(", splashWithAnimation=");
        sb2.append(this.f7064e);
        sb2.append(", loopAnimation=");
        sb2.append(this.f7065f);
        sb2.append(", animationEndType=");
        sb2.append(this.f7066g);
        sb2.append(", loopTimes=");
        sb2.append(this.f7067h);
        sb2.append(", backgroundColor=");
        AbstractC4472a.q(sb2, this.f7068i, ", logoUrl=", this.f7069j, ", imgPath=");
        sb2.append(this.f7070k);
        sb2.append(", useAppIconForSplash=");
        sb2.append(this.f7071l);
        sb2.append(", splashJsonPath=");
        sb2.append(this.m);
        sb2.append(", advanceSettings=");
        sb2.append(this.n);
        sb2.append(", showBrandName=");
        sb2.append(this.f7072o);
        sb2.append(", brandNameColor=");
        sb2.append(this.f7073p);
        sb2.append(", brandTextPosition=");
        sb2.append(this.f7074q);
        sb2.append(", showGradient=");
        sb2.append(this.f7075r);
        sb2.append(", gradient=");
        AbstractC4472a.q(sb2, this.f7076s, ", mp4Path=", this.f7077t, ", mp4PathTab=");
        AbstractC4472a.q(sb2, this.f7078u, ", text=", this.f7079v, ", videoPlayBack=");
        return A0.c.n(sb2, this.f7080w, ")");
    }
}
