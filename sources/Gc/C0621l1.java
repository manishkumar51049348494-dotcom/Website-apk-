package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.l1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0621l1 {
    public static final C0612k1 Companion = new C0612k1();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pf.i[] f7206c = {null, AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(22))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7208b;

    public /* synthetic */ C0621l1(String str, int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7207a = null;
        } else {
            this.f7207a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7208b = null;
        } else {
            this.f7208b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0621l1)) {
            return false;
        }
        C0621l1 c0621l1 = (C0621l1) obj;
        return kotlin.jvm.internal.m.a(this.f7207a, c0621l1.f7207a) && kotlin.jvm.internal.m.a(this.f7208b, c0621l1.f7208b);
    }

    public final int hashCode() {
        String str = this.f7207a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f7208b;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "CookiePersistence(days=" + this.f7207a + ", domains=" + this.f7208b + ")";
    }
}
