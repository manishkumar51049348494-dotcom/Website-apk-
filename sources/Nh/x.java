package nh;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f37692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f37693b = Qf.s.f17911X;

    public x(boolean z10) {
        this.f37692a = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.f37692a == xVar.f37692a && kotlin.jvm.internal.m.a(this.f37693b, xVar.f37693b);
    }

    public final int hashCode() {
        return this.f37693b.hashCode() + (Boolean.hashCode(this.f37692a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PreReleaseInfo(isInvisible=");
        sb2.append(this.f37692a);
        sb2.append(", poisoningFeatures=");
        return Ka.a.l(sb2, this.f37693b, ')');
    }
}
