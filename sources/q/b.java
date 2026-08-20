package Q;

import P.k;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f16743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f16744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f16745c;

    public b(k kVar, k kVar2, ArrayList arrayList) {
        if (kVar == null) {
            throw new NullPointerException("Null primarySurfaceEdge");
        }
        this.f16743a = kVar;
        if (kVar2 == null) {
            throw new NullPointerException("Null secondarySurfaceEdge");
        }
        this.f16744b = kVar2;
        this.f16745c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f16743a.equals(bVar.f16743a) && this.f16744b.equals(bVar.f16744b) && this.f16745c.equals(bVar.f16745c);
    }

    public final int hashCode() {
        return ((((this.f16743a.hashCode() ^ 1000003) * 1000003) ^ this.f16744b.hashCode()) * 1000003) ^ this.f16745c.hashCode();
    }

    public final String toString() {
        return "In{primarySurfaceEdge=" + this.f16743a + ", secondarySurfaceEdge=" + this.f16744b + ", outConfigs=" + this.f16745c + "}";
    }
}
