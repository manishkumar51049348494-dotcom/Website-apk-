package Q6;

/* JADX INFO: loaded from: classes.dex */
public final class d implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f17545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Class f17547c;

    public d(e eVar) {
        this.f17545a = eVar;
    }

    @Override // Q6.g
    public final void a() {
        this.f17545a.D2(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (this.f17546b == dVar.f17546b && this.f17547c == dVar.f17547c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.f17546b * 31;
        Class cls = this.f17547c;
        return i5 + (cls != null ? cls.hashCode() : 0);
    }

    public final String toString() {
        return "Key{size=" + this.f17546b + "array=" + this.f17547c + '}';
    }
}
