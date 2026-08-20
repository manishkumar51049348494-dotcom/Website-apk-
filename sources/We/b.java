package We;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f22975b = new b(Integer.MAX_VALUE);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22976a;

    public b(int i5) {
        this.f22976a = i5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        bVar.getClass();
        return this.f22976a == bVar.f22976a;
    }

    public final int hashCode() {
        return (-593379575) ^ this.f22976a;
    }

    public final String toString() {
        return A0.c.l(new StringBuilder("LogLimits{maxNumberOfAttributes=128, maxAttributeValueLength="), this.f22976a, "}");
    }
}
