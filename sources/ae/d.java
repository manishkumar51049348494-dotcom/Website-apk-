package ae;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f25507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f25508b;

    public d(String str, g gVar) {
        if (str == null) {
            throw new NullPointerException("Null key");
        }
        this.f25507a = str;
        if (gVar == null) {
            throw new NullPointerException("Null value");
        }
        this.f25508b = gVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (this.f25507a.equals(dVar.f25507a) && this.f25508b.equals(dVar.f25508b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f25507a.hashCode() ^ 1000003) * 1000003) ^ this.f25508b.hashCode();
    }

    public final String toString() {
        return "KeyValueImpl{key=" + this.f25507a + ", value=" + this.f25508b + "}";
    }
}
