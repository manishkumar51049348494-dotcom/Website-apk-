package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.k5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0616k5 {
    public static final C0607j5 Companion = new C0607j5();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Pf.i[] f7192k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7195c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0748z5 f7196d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f7197e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Boolean f7198f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Q0 f7199g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f7200h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Boolean f7201i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Integer f7202j;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f7192k = new Pf.i[]{null, AbstractC5352i7.b(jVar, new C0745z2(16)), null, null, AbstractC5352i7.b(jVar, new C0745z2(17)), null, null, null, null, null};
    }

    public /* synthetic */ C0616k5(int i5, Boolean bool, List list, String str, C0748z5 c0748z5, List list2, Boolean bool2, Q0 q02, Integer num, Boolean bool3, Integer num2) {
        this.f7193a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f7194b = null;
        } else {
            this.f7194b = list;
        }
        if ((i5 & 4) == 0) {
            this.f7195c = null;
        } else {
            this.f7195c = str;
        }
        if ((i5 & 8) == 0) {
            this.f7196d = null;
        } else {
            this.f7196d = c0748z5;
        }
        if ((i5 & 16) == 0) {
            this.f7197e = null;
        } else {
            this.f7197e = list2;
        }
        if ((i5 & 32) == 0) {
            this.f7198f = null;
        } else {
            this.f7198f = bool2;
        }
        if ((i5 & 64) == 0) {
            this.f7199g = null;
        } else {
            this.f7199g = q02;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f7200h = 1;
        } else {
            this.f7200h = num;
        }
        if ((i5 & 256) == 0) {
            this.f7201i = Boolean.FALSE;
        } else {
            this.f7201i = bool3;
        }
        if ((i5 & 512) == 0) {
            this.f7202j = -1;
        } else {
            this.f7202j = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0616k5)) {
            return false;
        }
        C0616k5 c0616k5 = (C0616k5) obj;
        return kotlin.jvm.internal.m.a(this.f7193a, c0616k5.f7193a) && kotlin.jvm.internal.m.a(this.f7194b, c0616k5.f7194b) && kotlin.jvm.internal.m.a(this.f7195c, c0616k5.f7195c) && kotlin.jvm.internal.m.a(this.f7196d, c0616k5.f7196d) && kotlin.jvm.internal.m.a(this.f7197e, c0616k5.f7197e) && kotlin.jvm.internal.m.a(this.f7198f, c0616k5.f7198f) && kotlin.jvm.internal.m.a(this.f7199g, c0616k5.f7199g) && kotlin.jvm.internal.m.a(this.f7200h, c0616k5.f7200h) && kotlin.jvm.internal.m.a(this.f7201i, c0616k5.f7201i) && kotlin.jvm.internal.m.a(this.f7202j, c0616k5.f7202j);
    }

    public final int hashCode() {
        Boolean bool = this.f7193a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List list = this.f7194b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.f7195c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C0748z5 c0748z5 = this.f7196d;
        int iHashCode4 = (iHashCode3 + (c0748z5 == null ? 0 : c0748z5.hashCode())) * 31;
        List list2 = this.f7197e;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool2 = this.f7198f;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Q0 q02 = this.f7199g;
        int iHashCode7 = (iHashCode6 + (q02 == null ? 0 : q02.hashCode())) * 31;
        Integer num = this.f7200h;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.f7201i;
        int iHashCode9 = (iHashCode8 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num2 = this.f7202j;
        return iHashCode9 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "OnBoardingData(enable=" + this.f7193a + ", actionButtons=" + this.f7194b + ", bgColor=" + this.f7195c + ", pageIndicator=" + this.f7196d + ", pages=" + this.f7197e + ", showAlways=" + this.f7198f + ", skipButton=" + this.f7199g + ", version=" + this.f7200h + ", showOnAppUpdate=" + this.f7201i + ", onboardingShowInterval=" + this.f7202j + ")";
    }
}
