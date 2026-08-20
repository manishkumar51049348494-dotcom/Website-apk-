package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class N1 {
    public static final M1 Companion = new M1();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pf.i[] f6896d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f6898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f6899c;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f6896d = new Pf.i[]{null, AbstractC5352i7.b(jVar, new A5.f(23)), AbstractC5352i7.b(jVar, new A5.f(24))};
    }

    public /* synthetic */ N1(List list, List list2, int i5, String str) {
        if ((i5 & 1) == 0) {
            this.f6897a = null;
        } else {
            this.f6897a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6898b = null;
        } else {
            this.f6898b = list;
        }
        if ((i5 & 4) == 0) {
            this.f6899c = null;
        } else {
            this.f6899c = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N1)) {
            return false;
        }
        N1 n12 = (N1) obj;
        return kotlin.jvm.internal.m.a(this.f6897a, n12.f6897a) && kotlin.jvm.internal.m.a(this.f6898b, n12.f6898b) && kotlin.jvm.internal.m.a(this.f6899c, n12.f6899c);
    }

    public final int hashCode() {
        String str = this.f6897a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f6898b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f6899c;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "ErrorScreenData(bgColor=" + this.f6897a + ", pages=" + this.f6898b + ", actionButtons=" + this.f6899c + ")";
    }
}
