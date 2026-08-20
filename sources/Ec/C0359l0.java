package Ec;

import java.util.List;

/* JADX INFO: renamed from: Ec.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0359l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f4604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4606c;

    public C0359l0(G g10, String config, List list) {
        kotlin.jvm.internal.m.e(config, "config");
        this.f4604a = g10;
        this.f4605b = config;
        this.f4606c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0359l0)) {
            return false;
        }
        C0359l0 c0359l0 = (C0359l0) obj;
        return this.f4604a == c0359l0.f4604a && kotlin.jvm.internal.m.a(this.f4605b, c0359l0.f4605b) && this.f4606c.equals(c0359l0.f4606c);
    }

    public final int hashCode() {
        return this.f4606c.hashCode() + A0.c.d(this.f4604a.hashCode() * 31, this.f4605b, 31);
    }

    public final String toString() {
        return "ParsedGradient(type=" + this.f4604a + ", config=" + this.f4605b + ", colorStops=" + this.f4606c + ")";
    }
}
