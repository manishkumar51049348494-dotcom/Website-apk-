package Xh;

/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Bh.l f23587e = new Bh.l("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Bh.l f23588f = new Bh.l(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23590b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f23591c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String[] f23592d;

    public r(String mediaType, String str, String str2, String[] parameterNamesAndValues) {
        kotlin.jvm.internal.m.e(mediaType, "mediaType");
        kotlin.jvm.internal.m.e(parameterNamesAndValues, "parameterNamesAndValues");
        this.f23589a = mediaType;
        this.f23590b = str;
        this.f23591c = str2;
        this.f23592d = parameterNamesAndValues;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof r) && kotlin.jvm.internal.m.a(((r) obj).f23589a, this.f23589a);
    }

    public final int hashCode() {
        return this.f23589a.hashCode();
    }

    public final String toString() {
        return this.f23589a;
    }
}
