package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class G1 {
    public static final F1 Companion = new F1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6809c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6811e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6812f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6813g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f6814h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f6815i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Integer f6816j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f6817k;

    public /* synthetic */ G1(int i5, Boolean bool, boolean z10, String str, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, String str7) {
        this.f6807a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f6808b = false;
        } else {
            this.f6808b = z10;
        }
        if ((i5 & 4) == 0) {
            this.f6809c = "Download History";
        } else {
            this.f6809c = str;
        }
        if ((i5 & 8) == 0) {
            this.f6810d = "#231232";
        } else {
            this.f6810d = str2;
        }
        if ((i5 & 16) == 0) {
            this.f6811e = "#23ffff";
        } else {
            this.f6811e = str3;
        }
        if ((i5 & 32) == 0) {
            this.f6812f = "#23ffff";
        } else {
            this.f6812f = str4;
        }
        if ((i5 & 64) == 0) {
            this.f6813g = "#23ffff";
        } else {
            this.f6813g = str5;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f6814h = 0;
        } else {
            this.f6814h = num;
        }
        if ((i5 & 256) == 0) {
            this.f6815i = null;
        } else {
            this.f6815i = str6;
        }
        if ((i5 & 512) == 0) {
            this.f6816j = 0;
        } else {
            this.f6816j = num2;
        }
        if ((i5 & 1024) == 0) {
            this.f6817k = "#ffffff";
        } else {
            this.f6817k = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G1)) {
            return false;
        }
        G1 g12 = (G1) obj;
        return kotlin.jvm.internal.m.a(this.f6807a, g12.f6807a) && this.f6808b == g12.f6808b && kotlin.jvm.internal.m.a(this.f6809c, g12.f6809c) && kotlin.jvm.internal.m.a(this.f6810d, g12.f6810d) && kotlin.jvm.internal.m.a(this.f6811e, g12.f6811e) && kotlin.jvm.internal.m.a(this.f6812f, g12.f6812f) && kotlin.jvm.internal.m.a(this.f6813g, g12.f6813g) && kotlin.jvm.internal.m.a(this.f6814h, g12.f6814h) && kotlin.jvm.internal.m.a(this.f6815i, g12.f6815i) && kotlin.jvm.internal.m.a(this.f6816j, g12.f6816j) && kotlin.jvm.internal.m.a(this.f6817k, g12.f6817k);
    }

    public final int hashCode() {
        Boolean bool = this.f6807a;
        int iM = androidx.datastore.preferences.protobuf.X.m((bool == null ? 0 : bool.hashCode()) * 31, 31, this.f6808b);
        String str = this.f6809c;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6810d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6811e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6812f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f6813g;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.f6814h;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.f6815i;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.f6816j;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str7 = this.f6817k;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DownloadFileManagerData(enable=");
        sb2.append(this.f6807a);
        sb2.append(", showOfflineOnNoInternetScreen=");
        sb2.append(this.f6808b);
        sb2.append(", title=");
        AbstractC4472a.q(sb2, this.f6809c, ", titleBarBgColor=", this.f6810d, ", titleBarContentColor=");
        AbstractC4472a.q(sb2, this.f6811e, ", btnBgColor=", this.f6812f, ", borderColor=");
        sb2.append(this.f6813g);
        sb2.append(", borderWidth=");
        sb2.append(this.f6814h);
        sb2.append(", downloadButtonText=");
        sb2.append(this.f6815i);
        sb2.append(", roundedCornerPercent=");
        sb2.append(this.f6816j);
        sb2.append(", textColor=");
        return A0.c.n(sb2, this.f6817k, ")");
    }
}
