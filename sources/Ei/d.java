package ei;

import com.revenuecat.purchases.common.Constants;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4742k f33070d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4742k f33071e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C4742k f33072f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C4742k f33073g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C4742k f33074h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C4742k f33075i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4742k f33076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4742k f33077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33078c;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f33070d = U1.h.e(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
        f33071e = U1.h.e(":status");
        f33072f = U1.h.e(":method");
        f33073g = U1.h.e(":path");
        f33074h = U1.h.e(":scheme");
        f33075i = U1.h.e(":authority");
    }

    public d(C4742k name, C4742k value) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(value, "value");
        this.f33076a = name;
        this.f33077b = value;
        this.f33078c = value.d() + name.d() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return kotlin.jvm.internal.m.a(this.f33076a, dVar.f33076a) && kotlin.jvm.internal.m.a(this.f33077b, dVar.f33077b);
    }

    public final int hashCode() {
        return this.f33077b.hashCode() + (this.f33076a.hashCode() * 31);
    }

    public final String toString() {
        return this.f33076a.t() + ": " + this.f33077b.t();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(String str, String str2) {
        this(U1.h.e(str), U1.h.e(str2));
        C4742k c4742k = C4742k.f39097i0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(C4742k name, String value) {
        this(name, U1.h.e(value));
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(value, "value");
        C4742k c4742k = C4742k.f39097i0;
    }
}
