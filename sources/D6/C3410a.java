package d6;

import X5.k;
import a6.EnumC1848g;
import androidx.datastore.preferences.protobuf.X;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: d6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3410a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f32682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f32683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1848g f32684c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32685d;

    public C3410a(k kVar, boolean z10, EnumC1848g enumC1848g, String str) {
        this.f32682a = kVar;
        this.f32683b = z10;
        this.f32684c = enumC1848g;
        this.f32685d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3410a)) {
            return false;
        }
        C3410a c3410a = (C3410a) obj;
        return m.a(this.f32682a, c3410a.f32682a) && this.f32683b == c3410a.f32683b && this.f32684c == c3410a.f32684c && m.a(this.f32685d, c3410a.f32685d);
    }

    public final int hashCode() {
        int iHashCode = (this.f32684c.hashCode() + X.m(this.f32682a.hashCode() * 31, 31, this.f32683b)) * 31;
        String str = this.f32685d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ExecuteResult(image=" + this.f32682a + ", isSampled=" + this.f32683b + ", dataSource=" + this.f32684c + ", diskCacheKey=" + this.f32685d + ")";
    }
}
