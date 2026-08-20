package M0;

import l2.EnumC4134G;

/* JADX INFO: renamed from: M0.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1185x1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC4134G f13888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f13889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13890c;

    public C1185x1(boolean z10, int i5) {
        z10 = (i5 & 1) != 0 ? true : z10;
        this.f13888a = EnumC4134G.f36213X;
        this.f13889b = z10;
        this.f13890c = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1185x1)) {
            return false;
        }
        C1185x1 c1185x1 = (C1185x1) obj;
        return this.f13888a == c1185x1.f13888a && this.f13890c == c1185x1.f13890c && this.f13889b == c1185x1.f13889b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13890c) + androidx.datastore.preferences.protobuf.X.m(this.f13888a.hashCode() * 31, 29791, this.f13889b);
    }
}
