package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.p2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0658p2 {
    public static final C0649o2 Companion = new C0649o2();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Pf.i[] f7389k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f7392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Boolean f7395f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7396g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f7397h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f7398i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f7399j;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f7389k = new Pf.i[]{null, AbstractC5352i7.b(jVar, new A5.f(27)), AbstractC5352i7.b(jVar, new A5.f(28)), null, null, null, null, null, null, null};
    }

    public /* synthetic */ C0658p2(int i5, String str, List list, List list2, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7) {
        if ((i5 & 1) == 0) {
            this.f7390a = null;
        } else {
            this.f7390a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7391b = null;
        } else {
            this.f7391b = list;
        }
        if ((i5 & 4) == 0) {
            this.f7392c = null;
        } else {
            this.f7392c = list2;
        }
        if ((i5 & 8) == 0) {
            this.f7393d = null;
        } else {
            this.f7393d = str2;
        }
        if ((i5 & 16) == 0) {
            this.f7394e = null;
        } else {
            this.f7394e = str3;
        }
        if ((i5 & 32) == 0) {
            this.f7395f = null;
        } else {
            this.f7395f = bool;
        }
        if ((i5 & 64) == 0) {
            this.f7396g = null;
        } else {
            this.f7396g = str4;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f7397h = null;
        } else {
            this.f7397h = str5;
        }
        if ((i5 & 256) == 0) {
            this.f7398i = null;
        } else {
            this.f7398i = str6;
        }
        if ((i5 & 512) == 0) {
            this.f7399j = null;
        } else {
            this.f7399j = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0658p2)) {
            return false;
        }
        C0658p2 c0658p2 = (C0658p2) obj;
        return kotlin.jvm.internal.m.a(this.f7390a, c0658p2.f7390a) && kotlin.jvm.internal.m.a(this.f7391b, c0658p2.f7391b) && kotlin.jvm.internal.m.a(this.f7392c, c0658p2.f7392c) && kotlin.jvm.internal.m.a(this.f7393d, c0658p2.f7393d) && kotlin.jvm.internal.m.a(this.f7394e, c0658p2.f7394e) && kotlin.jvm.internal.m.a(this.f7395f, c0658p2.f7395f) && kotlin.jvm.internal.m.a(this.f7396g, c0658p2.f7396g) && kotlin.jvm.internal.m.a(this.f7397h, c0658p2.f7397h) && kotlin.jvm.internal.m.a(this.f7398i, c0658p2.f7398i) && kotlin.jvm.internal.m.a(this.f7399j, c0658p2.f7399j);
    }

    public final int hashCode() {
        String str = this.f7390a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f7391b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f7392c;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.f7393d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7394e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.f7395f;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.f7396g;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f7397h;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f7398i;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f7399j;
        return iHashCode9 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FloatingActionMenuData(icon=");
        sb2.append(this.f7390a);
        sb2.append(", mapping=");
        sb2.append(this.f7391b);
        sb2.append(", tabs=");
        sb2.append(this.f7392c);
        sb2.append(", regex=");
        sb2.append(this.f7393d);
        sb2.append(", position=");
        sb2.append(this.f7394e);
        sb2.append(", showLabel=");
        sb2.append(this.f7395f);
        sb2.append(", textColor=");
        AbstractC4472a.q(sb2, this.f7396g, ", menuBgColor=", this.f7397h, ", bgColor=");
        return Ka.a.k(sb2, this.f7398i, ", menuTextColor=", this.f7399j, ")");
    }
}
