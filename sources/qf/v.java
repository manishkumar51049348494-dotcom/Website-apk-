package Qf;

/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17915b;

    public v(int i5, Object obj) {
        this.f17914a = i5;
        this.f17915b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f17914a == vVar.f17914a && kotlin.jvm.internal.m.a(this.f17915b, vVar.f17915b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f17914a) * 31;
        Object obj = this.f17915b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f17914a + ", value=" + this.f17915b + ')';
    }
}
