package N0;

import Qf.n;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f14835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f14836b;

    public e(ArrayList arrayList, boolean z10) {
        this.f14835a = z10;
        this.f14836b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f14835a == eVar.f14835a && this.f14836b.equals(eVar.f14836b);
    }

    public final int hashCode() {
        return this.f14836b.hashCode() + (Boolean.hashCode(this.f14835a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Posture(isTabletop=");
        sb2.append(this.f14835a);
        sb2.append(", hinges=[");
        return A0.c.n(sb2, n.P(this.f14836b, ", ", null, null, null, 62), "])");
    }
}
