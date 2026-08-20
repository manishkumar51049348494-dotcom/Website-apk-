package N0;

import androidx.datastore.preferences.protobuf.X;
import kotlin.jvm.internal.m;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4520b f14830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f14831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14832c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f14833d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f14834e;

    public d(C4520b c4520b, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.f14830a = c4520b;
        this.f14831b = z10;
        this.f14832c = z11;
        this.f14833d = z12;
        this.f14834e = z13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return m.a(this.f14830a, dVar.f14830a) && this.f14831b == dVar.f14831b && this.f14832c == dVar.f14832c && this.f14833d == dVar.f14833d && this.f14834e == dVar.f14834e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14834e) + X.m(X.m(X.m(this.f14830a.hashCode() * 31, 31, this.f14831b), 31, this.f14832c), 31, this.f14833d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("HingeInfo(bounds=");
        sb2.append(this.f14830a);
        sb2.append(", isFlat=");
        sb2.append(this.f14831b);
        sb2.append(", isVertical=");
        sb2.append(this.f14832c);
        sb2.append(", isSeparating=");
        sb2.append(this.f14833d);
        sb2.append(", isOccluding=");
        return A0.c.o(sb2, this.f14834e, ')');
    }
}
