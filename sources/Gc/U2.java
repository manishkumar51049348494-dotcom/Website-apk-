package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class U2 {
    public static final T2 Companion = new T2();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pf.i[] f6979g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f6981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f6982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f6984e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f6985f;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f6979g = new Pf.i[]{null, null, null, null, AbstractC5352i7.b(jVar, new C0745z2(3)), AbstractC5352i7.b(jVar, new C0745z2(4))};
    }

    public /* synthetic */ U2(int i5, Boolean bool, Integer num, Boolean bool2, String str, List list, List list2) {
        this.f6980a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f6981b = 0;
        } else {
            this.f6981b = num;
        }
        if ((i5 & 4) == 0) {
            this.f6982c = null;
        } else {
            this.f6982c = bool2;
        }
        if ((i5 & 8) == 0) {
            this.f6983d = "#ffffff";
        } else {
            this.f6983d = str;
        }
        if ((i5 & 16) == 0) {
            this.f6984e = null;
        } else {
            this.f6984e = list;
        }
        if ((i5 & 32) == 0) {
            this.f6985f = null;
        } else {
            this.f6985f = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U2)) {
            return false;
        }
        U2 u22 = (U2) obj;
        return kotlin.jvm.internal.m.a(this.f6980a, u22.f6980a) && kotlin.jvm.internal.m.a(this.f6981b, u22.f6981b) && kotlin.jvm.internal.m.a(this.f6982c, u22.f6982c) && kotlin.jvm.internal.m.a(this.f6983d, u22.f6983d) && kotlin.jvm.internal.m.a(this.f6984e, u22.f6984e) && kotlin.jvm.internal.m.a(this.f6985f, u22.f6985f);
    }

    public final int hashCode() {
        Boolean bool = this.f6980a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.f6981b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.f6982c;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.f6983d;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.f6984e;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f6985f;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "IAPScreenData(disableOnFirstLoad=" + this.f6980a + ", disableForDays=" + this.f6981b + ", enable=" + this.f6982c + ", bgColor=" + this.f6983d + ", pages=" + this.f6984e + ", actionButtons=" + this.f6985f + ")";
    }
}
