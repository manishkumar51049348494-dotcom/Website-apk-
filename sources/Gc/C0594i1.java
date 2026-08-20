package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.i1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0594i1 {
    public static final C0585h1 Companion = new C0585h1();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pf.i[] f7172c = {null, AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(21))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7174b;

    public /* synthetic */ C0594i1(String str, int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7173a = null;
        } else {
            this.f7173a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7174b = null;
        } else {
            this.f7174b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0594i1)) {
            return false;
        }
        C0594i1 c0594i1 = (C0594i1) obj;
        return kotlin.jvm.internal.m.a(this.f7173a, c0594i1.f7173a) && kotlin.jvm.internal.m.a(this.f7174b, c0594i1.f7174b);
    }

    public final int hashCode() {
        String str = this.f7173a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.f7174b;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "CookieDomain(domain=" + this.f7173a + ", keys=" + this.f7174b + ")";
    }
}
