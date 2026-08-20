package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class T0 {
    public static final S0 Companion = new S0();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pf.i[] f6959i = {null, null, AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(20)), null, null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f6962c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6963d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6964e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6965f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6966g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f6967h;

    public /* synthetic */ T0(int i5, String str, String str2, List list, String str3, String str4, String str5, String str6, String str7) {
        if ((i5 & 1) == 0) {
            this.f6960a = null;
        } else {
            this.f6960a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6961b = null;
        } else {
            this.f6961b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f6962c = null;
        } else {
            this.f6962c = list;
        }
        if ((i5 & 8) == 0) {
            this.f6963d = null;
        } else {
            this.f6963d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f6964e = null;
        } else {
            this.f6964e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f6965f = null;
        } else {
            this.f6965f = str5;
        }
        if ((i5 & 64) == 0) {
            this.f6966g = null;
        } else {
            this.f6966g = str6;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f6967h = null;
        } else {
            this.f6967h = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T0)) {
            return false;
        }
        T0 t02 = (T0) obj;
        return kotlin.jvm.internal.m.a(this.f6960a, t02.f6960a) && kotlin.jvm.internal.m.a(this.f6961b, t02.f6961b) && kotlin.jvm.internal.m.a(this.f6962c, t02.f6962c) && kotlin.jvm.internal.m.a(this.f6963d, t02.f6963d) && kotlin.jvm.internal.m.a(this.f6964e, t02.f6964e) && kotlin.jvm.internal.m.a(this.f6965f, t02.f6965f) && kotlin.jvm.internal.m.a(this.f6966g, t02.f6966g) && kotlin.jvm.internal.m.a(this.f6967h, t02.f6967h);
    }

    public final int hashCode() {
        String str = this.f6960a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6961b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.f6962c;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.f6963d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6964e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f6965f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f6966g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f6967h;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("ButtonData(bgColor=", this.f6960a, ", fileName=", this.f6961b, ", mapping=");
        sbI.append(this.f6962c);
        sbI.append(", fileUrl=");
        sbI.append(this.f6963d);
        sbI.append(", shape=");
        AbstractC4472a.q(sbI, this.f6964e, ", position=", this.f6965f, ", url=");
        return Ka.a.k(sbI, this.f6966g, ", regex=", this.f6967h, ")");
    }
}
