package P7;

import java.util.Arrays;

/* JADX INFO: renamed from: P7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1316b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O7.e f16506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O7.b f16507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16508d;

    public C1316b(O7.e eVar, O7.b bVar, String str) {
        this.f16506b = eVar;
        this.f16507c = bVar;
        this.f16508d = str;
        this.f16505a = Arrays.hashCode(new Object[]{eVar, bVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1316b)) {
            return false;
        }
        C1316b c1316b = (C1316b) obj;
        return R7.E.k(this.f16506b, c1316b.f16506b) && R7.E.k(this.f16507c, c1316b.f16507c) && R7.E.k(this.f16508d, c1316b.f16508d);
    }

    public final int hashCode() {
        return this.f16505a;
    }
}
