package Xh;

import com.google.firebase.encoders.json.BuildConfig;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: Xh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1725c {
    public static final C1725c n = new C1725c(true, false, -1, -1, false, false, false, -1, -1, false, false, false, null);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1725c f23506o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f23507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f23508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f23510d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f23511e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f23512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f23513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f23514h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f23515i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f23516j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f23517k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f23518l;
    public String m;

    static {
        Ch.a aVar = Ch.b.f3744Y;
        Ch.d dVar = Ch.d.f3752i0;
        long jH = Ch.b.h(Ch.g.m(Integer.MAX_VALUE, dVar), dVar);
        if (jH < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(jH, "maxStale < 0: ").toString());
        }
        f23506o = new C1725c(false, false, -1, -1, false, false, false, jH <= 2147483647L ? (int) jH : Integer.MAX_VALUE, -1, true, false, false, null);
    }

    public C1725c(boolean z10, boolean z11, int i5, int i10, boolean z12, boolean z13, boolean z14, int i11, int i12, boolean z15, boolean z16, boolean z17, String str) {
        this.f23507a = z10;
        this.f23508b = z11;
        this.f23509c = i5;
        this.f23510d = i10;
        this.f23511e = z12;
        this.f23512f = z13;
        this.f23513g = z14;
        this.f23514h = i11;
        this.f23515i = i12;
        this.f23516j = z15;
        this.f23517k = z16;
        this.f23518l = z17;
        this.m = str;
    }

    public final String toString() {
        String str = this.m;
        if (str != null) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        if (this.f23507a) {
            sb2.append("no-cache, ");
        }
        if (this.f23508b) {
            sb2.append("no-store, ");
        }
        int i5 = this.f23509c;
        if (i5 != -1) {
            sb2.append("max-age=");
            sb2.append(i5);
            sb2.append(", ");
        }
        int i10 = this.f23510d;
        if (i10 != -1) {
            sb2.append("s-maxage=");
            sb2.append(i10);
            sb2.append(", ");
        }
        if (this.f23511e) {
            sb2.append("private, ");
        }
        if (this.f23512f) {
            sb2.append("public, ");
        }
        if (this.f23513g) {
            sb2.append("must-revalidate, ");
        }
        int i11 = this.f23514h;
        if (i11 != -1) {
            sb2.append("max-stale=");
            sb2.append(i11);
            sb2.append(", ");
        }
        int i12 = this.f23515i;
        if (i12 != -1) {
            sb2.append("min-fresh=");
            sb2.append(i12);
            sb2.append(", ");
        }
        if (this.f23516j) {
            sb2.append("only-if-cached, ");
        }
        if (this.f23517k) {
            sb2.append("no-transform, ");
        }
        if (this.f23518l) {
            sb2.append("immutable, ");
        }
        if (sb2.length() == 0) {
            return BuildConfig.FLAVOR;
        }
        kotlin.jvm.internal.m.d(sb2.delete(sb2.length() - 2, sb2.length()), "delete(...)");
        String string = sb2.toString();
        this.m = string;
        return string;
    }
}
