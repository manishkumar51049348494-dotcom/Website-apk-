package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class Y4 {
    public static final X4 Companion = new X4();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pf.i[] f7037d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f7040c;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f7037d = new Pf.i[]{null, AbstractC5352i7.b(jVar, new C0745z2(14)), AbstractC5352i7.b(jVar, new C0745z2(15))};
    }

    public /* synthetic */ Y4(List list, List list2, int i5, String str) {
        if ((i5 & 1) == 0) {
            this.f7038a = null;
        } else {
            this.f7038a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7039b = null;
        } else {
            this.f7039b = list;
        }
        if ((i5 & 4) == 0) {
            this.f7040c = null;
        } else {
            this.f7040c = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y4)) {
            return false;
        }
        Y4 y42 = (Y4) obj;
        return kotlin.jvm.internal.m.a(this.f7038a, y42.f7038a) && kotlin.jvm.internal.m.a(this.f7039b, y42.f7039b) && kotlin.jvm.internal.m.a(this.f7040c, y42.f7040c);
    }

    public final int hashCode() {
        String str = this.f7038a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f7039b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f7040c;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "NoInternetData(bgColor=" + this.f7038a + ", pages=" + this.f7039b + ", actionButtons=" + this.f7040c + ")";
    }
}
