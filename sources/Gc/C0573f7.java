package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.f7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0573f7 {
    public static final C0564e7 Companion = new C0564e7();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Pf.i[] f7138l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7141c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7142d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7143e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f7144f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f7145g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f7146h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f7147i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Integer f7148j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f7149k;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f7138l = new Pf.i[]{null, AbstractC5352i7.b(jVar, new C0745z2(27)), null, null, null, AbstractC5352i7.b(jVar, new C0745z2(28)), null, null, null, null, null};
    }

    public /* synthetic */ C0573f7(int i5, String str, List list, String str2, String str3, String str4, List list2, Integer num, Integer num2, String str5, Integer num3, String str6) {
        if (512 != (i5 & 512)) {
            Th.O.g(i5, 512, C0555d7.f7125a.getDescriptor());
            throw null;
        }
        if ((i5 & 1) == 0) {
            this.f7139a = null;
        } else {
            this.f7139a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7140b = null;
        } else {
            this.f7140b = list;
        }
        if ((i5 & 4) == 0) {
            this.f7141c = null;
        } else {
            this.f7141c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f7142d = null;
        } else {
            this.f7142d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f7143e = "#666666";
        } else {
            this.f7143e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f7144f = null;
        } else {
            this.f7144f = list2;
        }
        if ((i5 & 64) == 0) {
            this.f7145g = null;
        } else {
            this.f7145g = num;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f7146h = null;
        } else {
            this.f7146h = num2;
        }
        if ((i5 & 256) == 0) {
            this.f7147i = null;
        } else {
            this.f7147i = str5;
        }
        this.f7148j = num3;
        if ((i5 & 1024) == 0) {
            this.f7149k = null;
        } else {
            this.f7149k = str6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0573f7)) {
            return false;
        }
        C0573f7 c0573f7 = (C0573f7) obj;
        return kotlin.jvm.internal.m.a(this.f7139a, c0573f7.f7139a) && kotlin.jvm.internal.m.a(this.f7140b, c0573f7.f7140b) && kotlin.jvm.internal.m.a(this.f7141c, c0573f7.f7141c) && kotlin.jvm.internal.m.a(this.f7142d, c0573f7.f7142d) && kotlin.jvm.internal.m.a(this.f7143e, c0573f7.f7143e) && kotlin.jvm.internal.m.a(this.f7144f, c0573f7.f7144f) && kotlin.jvm.internal.m.a(this.f7145g, c0573f7.f7145g) && kotlin.jvm.internal.m.a(this.f7146h, c0573f7.f7146h) && kotlin.jvm.internal.m.a(this.f7147i, c0573f7.f7147i) && kotlin.jvm.internal.m.a(this.f7148j, c0573f7.f7148j) && kotlin.jvm.internal.m.a(this.f7149k, c0573f7.f7149k);
    }

    public final int hashCode() {
        String str = this.f7139a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f7140b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.f7141c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7142d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7143e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list2 = this.f7144f;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.f7145g;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f7146h;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.f7147i;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num3 = this.f7148j;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str6 = this.f7149k;
        return iHashCode10 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("StickyFooterItem(regEx=");
        sb2.append(this.f7139a);
        sb2.append(", mapping=");
        sb2.append(this.f7140b);
        sb2.append(", fontFamily=");
        AbstractC4472a.q(sb2, this.f7141c, ", bgColor=", this.f7142d, ", iconColor=");
        sb2.append(this.f7143e);
        sb2.append(", tabs=");
        sb2.append(this.f7144f);
        sb2.append(", fontSize=");
        sb2.append(this.f7145g);
        sb2.append(", iconFontSize=");
        sb2.append(this.f7146h);
        sb2.append(", iconWeight=");
        sb2.append(this.f7147i);
        sb2.append(", height=");
        sb2.append(this.f7148j);
        sb2.append(", activeIconColor=");
        return A0.c.n(sb2, this.f7149k, ")");
    }
}
