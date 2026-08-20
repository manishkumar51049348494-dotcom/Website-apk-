package l6;

import a6.EnumC1848g;
import androidx.datastore.preferences.protobuf.X;
import g6.C3607a;

/* JADX INFO: loaded from: classes.dex */
public final class p implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X5.k f36411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f36412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1848g f36413c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C3607a f36414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36415e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f36416f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f36417g;

    public p(X5.k kVar, g gVar, EnumC1848g enumC1848g, C3607a c3607a, String str, boolean z10, boolean z11) {
        this.f36411a = kVar;
        this.f36412b = gVar;
        this.f36413c = enumC1848g;
        this.f36414d = c3607a;
        this.f36415e = str;
        this.f36416f = z10;
        this.f36417g = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return kotlin.jvm.internal.m.a(this.f36411a, pVar.f36411a) && kotlin.jvm.internal.m.a(this.f36412b, pVar.f36412b) && this.f36413c == pVar.f36413c && kotlin.jvm.internal.m.a(this.f36414d, pVar.f36414d) && kotlin.jvm.internal.m.a(this.f36415e, pVar.f36415e) && this.f36416f == pVar.f36416f && this.f36417g == pVar.f36417g;
    }

    @Override // l6.j
    public final g getRequest() {
        return this.f36412b;
    }

    public final int hashCode() {
        int iHashCode = (this.f36413c.hashCode() + ((this.f36412b.hashCode() + (this.f36411a.hashCode() * 31)) * 31)) * 31;
        C3607a c3607a = this.f36414d;
        int iHashCode2 = (iHashCode + (c3607a == null ? 0 : c3607a.hashCode())) * 31;
        String str = this.f36415e;
        return Boolean.hashCode(this.f36417g) + X.m((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f36416f);
    }

    public final String toString() {
        return "SuccessResult(image=" + this.f36411a + ", request=" + this.f36412b + ", dataSource=" + this.f36413c + ", memoryCacheKey=" + this.f36414d + ", diskCacheKey=" + this.f36415e + ", isSampled=" + this.f36416f + ", isPlaceholderCached=" + this.f36417g + ")";
    }
}
