package u9;

/* JADX INFO: loaded from: classes.dex */
public final class G implements E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f43676X = new Object();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile E f43677Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f43678Z;

    public G(E e10) {
        e10.getClass();
        this.f43677Y = e10;
    }

    @Override // u9.E
    public final Object get() {
        if (this.f43677Y != null) {
            synchronized (this.f43676X) {
                try {
                    if (this.f43677Y != null) {
                        Object obj = this.f43677Y.get();
                        this.f43678Z = obj;
                        this.f43677Y = null;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.f43678Z;
    }

    public final String toString() {
        Object obj = this.f43677Y;
        StringBuilder sb2 = new StringBuilder("Suppliers.memoize(");
        if (obj == null) {
            obj = "<supplier that returned " + this.f43678Z + ">";
        }
        sb2.append(obj);
        sb2.append(")");
        return sb2.toString();
    }
}
