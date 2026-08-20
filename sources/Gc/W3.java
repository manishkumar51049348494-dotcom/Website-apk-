package Gc;

import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class W3 {
    public static final V3 Companion = new V3();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pf.i[] f7010g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7014d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7015e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f7016f;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f7010g = new Pf.i[]{AbstractC5352i7.b(jVar, new C0745z2(5)), AbstractC5352i7.b(jVar, new C0745z2(6)), null, null, null, null};
    }

    public /* synthetic */ W3(int i5, List list, List list2, String str, String str2, String str3, Integer num) {
        if ((i5 & 1) == 0) {
            this.f7011a = null;
        } else {
            this.f7011a = list;
        }
        if ((i5 & 2) == 0) {
            this.f7012b = null;
        } else {
            this.f7012b = list2;
        }
        if ((i5 & 4) == 0) {
            this.f7013c = null;
        } else {
            this.f7013c = str;
        }
        if ((i5 & 8) == 0) {
            this.f7014d = "#ffffff";
        } else {
            this.f7014d = str2;
        }
        if ((i5 & 16) == 0) {
            this.f7015e = "#000000";
        } else {
            this.f7015e = str3;
        }
        if ((i5 & 32) == 0) {
            this.f7016f = 10;
        } else {
            this.f7016f = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W3)) {
            return false;
        }
        W3 w32 = (W3) obj;
        return kotlin.jvm.internal.m.a(this.f7011a, w32.f7011a) && kotlin.jvm.internal.m.a(this.f7012b, w32.f7012b) && kotlin.jvm.internal.m.a(this.f7013c, w32.f7013c) && kotlin.jvm.internal.m.a(this.f7014d, w32.f7014d) && kotlin.jvm.internal.m.a(this.f7015e, w32.f7015e) && kotlin.jvm.internal.m.a(this.f7016f, w32.f7016f);
    }

    public final int hashCode() {
        List list = this.f7011a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List list2 = this.f7012b;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.f7013c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f7014d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7015e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.f7016f;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MenusItems(items=");
        sb2.append(this.f7011a);
        sb2.append(", mapping=");
        sb2.append(this.f7012b);
        sb2.append(", regex=");
        AbstractC4472a.q(sb2, this.f7013c, ", textColor=", this.f7014d, ", bgColor=");
        sb2.append(this.f7015e);
        sb2.append(", bottomMargin=");
        sb2.append(this.f7016f);
        sb2.append(")");
        return sb2.toString();
    }
}
