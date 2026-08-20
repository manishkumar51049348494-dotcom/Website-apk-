package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class B7 {
    public static final A7 Companion = new A7();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pf.i[] f6746g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f6748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O2 f6749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N3 f6750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f6751e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f6752f;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f6746g = new Pf.i[]{null, AbstractC5352i7.b(jVar, new C0716v7(2)), null, null, null, AbstractC5352i7.b(jVar, new C0716v7(3))};
    }

    public /* synthetic */ B7(int i5, String str, List list, O2 o22, N3 n32, Z z10, List list2) {
        if ((i5 & 1) == 0) {
            this.f6747a = null;
        } else {
            this.f6747a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6748b = null;
        } else {
            this.f6748b = list;
        }
        if ((i5 & 4) == 0) {
            this.f6749c = null;
        } else {
            this.f6749c = o22;
        }
        if ((i5 & 8) == 0) {
            this.f6750d = null;
        } else {
            this.f6750d = n32;
        }
        if ((i5 & 16) == 0) {
            this.f6751e = null;
        } else {
            this.f6751e = z10;
        }
        if ((i5 & 32) == 0) {
            this.f6752f = null;
        } else {
            this.f6752f = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B7)) {
            return false;
        }
        B7 b72 = (B7) obj;
        return kotlin.jvm.internal.m.a(this.f6747a, b72.f6747a) && kotlin.jvm.internal.m.a(this.f6748b, b72.f6748b) && kotlin.jvm.internal.m.a(this.f6749c, b72.f6749c) && kotlin.jvm.internal.m.a(this.f6750d, b72.f6750d) && kotlin.jvm.internal.m.a(this.f6751e, b72.f6751e) && kotlin.jvm.internal.m.a(this.f6752f, b72.f6752f);
    }

    public final int hashCode() {
        String str = this.f6747a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f6748b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        O2 o22 = this.f6749c;
        int iHashCode3 = (iHashCode2 + (o22 == null ? 0 : o22.hashCode())) * 31;
        N3 n32 = this.f6750d;
        int iHashCode4 = (iHashCode3 + (n32 == null ? 0 : n32.hashCode())) * 31;
        Z z10 = this.f6751e;
        int iHashCode5 = (iHashCode4 + (z10 == null ? 0 : z10.hashCode())) * 31;
        List list2 = this.f6752f;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "TopAppBarData(regex=" + this.f6747a + ", mapping=" + this.f6748b + ", headerConfig=" + this.f6749c + ", logoConfig=" + this.f6750d + ", backBtn=" + this.f6751e + ", tabs=" + this.f6752f + ")";
    }
}
