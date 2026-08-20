package dd;

import M0.B3;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class k {
    public static final j Companion = new j();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Pf.i[] f32830o = {null, AbstractC5352i7.b(Pf.j.f16707Y, new B3(18)), null, null, null, null, null, null, null, null, null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f32832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f32833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f32834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32836f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f32837g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f32838h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f32839i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Boolean f32840j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f32841k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f32842l;
    public final String m;
    public final String n;

    public /* synthetic */ k(int i5, String str, List list, String str2, Integer num, String str3, String str4, Integer num2, Integer num3, String str5, Boolean bool, String str6, String str7, String str8, String str9) {
        if ((i5 & 1) == 0) {
            this.f32831a = null;
        } else {
            this.f32831a = str;
        }
        if ((i5 & 2) == 0) {
            this.f32832b = null;
        } else {
            this.f32832b = list;
        }
        if ((i5 & 4) == 0) {
            this.f32833c = null;
        } else {
            this.f32833c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f32834d = null;
        } else {
            this.f32834d = num;
        }
        if ((i5 & 16) == 0) {
            this.f32835e = null;
        } else {
            this.f32835e = str3;
        }
        if ((i5 & 32) == 0) {
            this.f32836f = null;
        } else {
            this.f32836f = str4;
        }
        if ((i5 & 64) == 0) {
            this.f32837g = null;
        } else {
            this.f32837g = num2;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f32838h = null;
        } else {
            this.f32838h = num3;
        }
        if ((i5 & 256) == 0) {
            this.f32839i = null;
        } else {
            this.f32839i = str5;
        }
        if ((i5 & 512) == 0) {
            this.f32840j = Boolean.FALSE;
        } else {
            this.f32840j = bool;
        }
        if ((i5 & 1024) == 0) {
            this.f32841k = "#00ff00";
        } else {
            this.f32841k = str6;
        }
        if ((i5 & 2048) == 0) {
            this.f32842l = "#00ff00";
        } else {
            this.f32842l = str7;
        }
        if ((i5 & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str8;
        }
        if ((i5 & 8192) == 0) {
            this.n = null;
        } else {
            this.n = str9;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return kotlin.jvm.internal.m.a(this.f32831a, kVar.f32831a) && kotlin.jvm.internal.m.a(this.f32832b, kVar.f32832b) && kotlin.jvm.internal.m.a(this.f32833c, kVar.f32833c) && kotlin.jvm.internal.m.a(this.f32834d, kVar.f32834d) && kotlin.jvm.internal.m.a(this.f32835e, kVar.f32835e) && kotlin.jvm.internal.m.a(this.f32836f, kVar.f32836f) && kotlin.jvm.internal.m.a(this.f32837g, kVar.f32837g) && kotlin.jvm.internal.m.a(this.f32838h, kVar.f32838h) && kotlin.jvm.internal.m.a(this.f32839i, kVar.f32839i) && kotlin.jvm.internal.m.a(this.f32840j, kVar.f32840j) && kotlin.jvm.internal.m.a(this.f32841k, kVar.f32841k) && kotlin.jvm.internal.m.a(this.f32842l, kVar.f32842l) && kotlin.jvm.internal.m.a(this.m, kVar.m) && kotlin.jvm.internal.m.a(this.n, kVar.n);
    }

    public final int hashCode() {
        String str = this.f32831a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f32832b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.f32833c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f32834d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.f32835e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f32836f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.f32837g;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.f32838h;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str5 = this.f32839i;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.f32840j;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.f32841k;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f32842l;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.m;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.n;
        return iHashCode13 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MultiPurposeModal(type=");
        sb2.append(this.f32831a);
        sb2.append(", tabs=");
        sb2.append(this.f32832b);
        sb2.append(", bgColor=");
        sb2.append(this.f32833c);
        sb2.append(", modalRadius=");
        sb2.append(this.f32834d);
        sb2.append(", modalRender=");
        AbstractC4472a.q(sb2, this.f32835e, ", orientation=", this.f32836f, ", buttonRadius=");
        sb2.append(this.f32837g);
        sb2.append(", modalRenderDelay=");
        sb2.append(this.f32838h);
        sb2.append(", closeButtonPosition=");
        sb2.append(this.f32839i);
        sb2.append(", allowOutsideClickToHide=");
        sb2.append(this.f32840j);
        sb2.append(", dotsIndicatorColor=");
        AbstractC4472a.q(sb2, this.f32841k, ", closeButtonColor=", this.f32842l, ", modalId=");
        return Ka.a.k(sb2, this.m, ", regex=", this.n, ")");
    }
}
