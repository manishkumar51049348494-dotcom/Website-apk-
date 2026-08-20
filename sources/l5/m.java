package L5;

import I5.n;

/* JADX INFO: loaded from: classes.dex */
public final class m extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f12348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I5.f f12350c;

    public m(n nVar, String str, I5.f fVar) {
        this.f12348a = nVar;
        this.f12349b = str;
        this.f12350c = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return kotlin.jvm.internal.m.a(this.f12348a, mVar.f12348a) && kotlin.jvm.internal.m.a(this.f12349b, mVar.f12349b) && this.f12350c == mVar.f12350c;
    }

    public final int hashCode() {
        int iHashCode = this.f12348a.hashCode() * 31;
        String str = this.f12349b;
        return this.f12350c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }
}
