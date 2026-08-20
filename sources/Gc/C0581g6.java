package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;
import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.g6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0581g6 {
    public static final C0572f6 Companion = new C0572f6();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pf.i[] f7156i = {null, null, null, null, null, null, null, AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(22))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f7160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7161e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7162f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Boolean f7163g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f7164h;

    public /* synthetic */ C0581g6(int i5, String str, String str2, String str3, Boolean bool, String str4, String str5, Boolean bool2, List list) {
        if ((i5 & 1) == 0) {
            this.f7157a = null;
        } else {
            this.f7157a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7158b = null;
        } else {
            this.f7158b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7159c = null;
        } else {
            this.f7159c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f7160d = Boolean.FALSE;
        } else {
            this.f7160d = bool;
        }
        if ((i5 & 16) == 0) {
            this.f7161e = null;
        } else {
            this.f7161e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f7162f = null;
        } else {
            this.f7162f = str5;
        }
        if ((i5 & 64) == 0) {
            this.f7163g = Boolean.FALSE;
        } else {
            this.f7163g = bool2;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f7164h = null;
        } else {
            this.f7164h = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0581g6)) {
            return false;
        }
        C0581g6 c0581g6 = (C0581g6) obj;
        return kotlin.jvm.internal.m.a(this.f7157a, c0581g6.f7157a) && kotlin.jvm.internal.m.a(this.f7158b, c0581g6.f7158b) && kotlin.jvm.internal.m.a(this.f7159c, c0581g6.f7159c) && kotlin.jvm.internal.m.a(this.f7160d, c0581g6.f7160d) && kotlin.jvm.internal.m.a(this.f7161e, c0581g6.f7161e) && kotlin.jvm.internal.m.a(this.f7162f, c0581g6.f7162f) && kotlin.jvm.internal.m.a(this.f7163g, c0581g6.f7163g) && kotlin.jvm.internal.m.a(this.f7164h, c0581g6.f7164h);
    }

    public final int hashCode() {
        String str = this.f7157a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7158b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7159c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.f7160d;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.f7161e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f7162f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool2 = this.f7163g;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List list = this.f7164h;
        return iHashCode7 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("RichBottomBarTabs(url=", this.f7157a, ", label=", this.f7158b, ", icon=");
        sbI.append(this.f7159c);
        sbI.append(", isExpandable=");
        sbI.append(this.f7160d);
        sbI.append(", type=");
        AbstractC4472a.q(sbI, this.f7161e, ", floatingBtnPosition=", this.f7162f, ", hideIconsOfExpandableOptions=");
        sbI.append(this.f7163g);
        sbI.append(", expandableIcons=");
        sbI.append(this.f7164h);
        sbI.append(")");
        return sbI.toString();
    }
}
