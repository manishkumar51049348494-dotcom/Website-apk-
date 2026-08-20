package Ud;

import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4742k f22084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4742k f22085e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C4742k f22086f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C4742k f22087g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C4742k f22088h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4742k f22089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4742k f22090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22091c;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f22084d = U1.h.e(":status");
        f22085e = U1.h.e(":method");
        f22086f = U1.h.e(":path");
        f22087g = U1.h.e(":scheme");
        f22088h = U1.h.e(":authority");
        U1.h.e(":host");
        U1.h.e(":version");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(String str, String str2) {
        this(U1.h.e(str), U1.h.e(str2));
        C4742k c4742k = C4742k.f39097i0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            b bVar = (b) obj;
            if (this.f22089a.equals(bVar.f22089a) && this.f22090b.equals(bVar.f22090b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f22090b.hashCode() + ((this.f22089a.hashCode() + 527) * 31);
    }

    public final String toString() {
        return A0.c.k(this.f22089a.t(), ": ", this.f22090b.t());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(C4742k c4742k, String str) {
        this(c4742k, U1.h.e(str));
        C4742k c4742k2 = C4742k.f39097i0;
    }

    public b(C4742k c4742k, C4742k c4742k2) {
        this.f22089a = c4742k;
        this.f22090b = c4742k2;
        this.f22091c = c4742k2.d() + c4742k.d() + 32;
    }
}
