package Gc;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class K3 {
    public static final J3 Companion = new J3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6865c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6866d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6867e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6868f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Double f6869g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f6870h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f6871i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Boolean f6872j;

    public /* synthetic */ K3(int i5, Boolean bool, String str, String str2, String str3, String str4, String str5, Double d2, String str6, String str7, Boolean bool2) {
        this.f6863a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f6864b = "MEDIUM";
        } else {
            this.f6864b = str;
        }
        if ((i5 & 4) == 0) {
            this.f6865c = "RECTANGLE";
        } else {
            this.f6865c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f6866d = BuildConfig.FLAVOR;
        } else {
            this.f6866d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f6867e = null;
        } else {
            this.f6867e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f6868f = BuildConfig.FLAVOR;
        } else {
            this.f6868f = str5;
        }
        if ((i5 & 64) == 0) {
            this.f6869g = Double.valueOf(0.8d);
        } else {
            this.f6869g = d2;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f6870h = "#FFFFFF";
        } else {
            this.f6870h = str6;
        }
        if ((i5 & 256) == 0) {
            this.f6871i = "#00ffffff";
        } else {
            this.f6871i = str7;
        }
        if ((i5 & 512) == 0) {
            this.f6872j = Boolean.FALSE;
        } else {
            this.f6872j = bool2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K3)) {
            return false;
        }
        K3 k3 = (K3) obj;
        return kotlin.jvm.internal.m.a(this.f6863a, k3.f6863a) && kotlin.jvm.internal.m.a(this.f6864b, k3.f6864b) && kotlin.jvm.internal.m.a(this.f6865c, k3.f6865c) && kotlin.jvm.internal.m.a(this.f6866d, k3.f6866d) && kotlin.jvm.internal.m.a(this.f6867e, k3.f6867e) && kotlin.jvm.internal.m.a(this.f6868f, k3.f6868f) && kotlin.jvm.internal.m.a(this.f6869g, k3.f6869g) && kotlin.jvm.internal.m.a(this.f6870h, k3.f6870h) && kotlin.jvm.internal.m.a(this.f6871i, k3.f6871i) && kotlin.jvm.internal.m.a(this.f6872j, k3.f6872j);
    }

    public final int hashCode() {
        Boolean bool = this.f6863a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f6864b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6865c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6866d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6867e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f6868f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Double d2 = this.f6869g;
        int iHashCode7 = (iHashCode6 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str6 = this.f6870h;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f6871i;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool2 = this.f6872j;
        return iHashCode9 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LoaderConfig(enable=");
        sb2.append(this.f6863a);
        sb2.append(", animationSize=");
        sb2.append(this.f6864b);
        sb2.append(", animationShape=");
        AbstractC4472a.q(sb2, this.f6865c, ", animationBgColor=", this.f6866d, ", animationJsonUrl=");
        AbstractC4472a.q(sb2, this.f6867e, ", type=", this.f6868f, ", loadPercentOffset=");
        sb2.append(this.f6869g);
        sb2.append(", loaderColor=");
        sb2.append(this.f6870h);
        sb2.append(", bgColor=");
        sb2.append(this.f6871i);
        sb2.append(", enableShadow=");
        sb2.append(this.f6872j);
        sb2.append(")");
        return sb2.toString();
    }
}
