package h6;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f33967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f33968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f33969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u f33970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f33971f;

    public t(int i5, long j6, long j10, r rVar, u uVar, Object obj) {
        this.f33966a = i5;
        this.f33967b = j6;
        this.f33968c = j10;
        this.f33969d = rVar;
        this.f33970e = uVar;
        this.f33971f = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f33966a == tVar.f33966a && this.f33967b == tVar.f33967b && this.f33968c == tVar.f33968c && kotlin.jvm.internal.m.a(this.f33969d, tVar.f33969d) && kotlin.jvm.internal.m.a(this.f33970e, tVar.f33970e) && kotlin.jvm.internal.m.a(this.f33971f, tVar.f33971f);
    }

    public final int hashCode() {
        int iD = Ka.a.d(this.f33969d.f33961a, X.l(X.l(this.f33966a * 31, 31, this.f33967b), 31, this.f33968c), 31);
        u uVar = this.f33970e;
        int iHashCode = (iD + (uVar == null ? 0 : uVar.f33972X.hashCode())) * 31;
        Object obj = this.f33971f;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkResponse(code=" + this.f33966a + ", requestMillis=" + this.f33967b + ", responseMillis=" + this.f33968c + ", headers=" + this.f33969d + ", body=" + this.f33970e + ", delegate=" + this.f33971f + ")";
    }
}
