package ph;

/* JADX INFO: loaded from: classes2.dex */
public abstract class O {
    public abstract Z a();

    public abstract AbstractC4727v b();

    public abstract boolean c();

    public abstract O d(qh.f fVar);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o10 = (O) obj;
        return c() == o10.c() && a() == o10.a() && b().equals(o10.b());
    }

    public final int hashCode() {
        int iHashCode = a().hashCode();
        if (W.l(b())) {
            return (iHashCode * 31) + 19;
        }
        return (iHashCode * 31) + (c() ? 17 : b().hashCode());
    }

    public final String toString() {
        if (c()) {
            return "*";
        }
        if (a() == Z.f39002Z) {
            return b().toString();
        }
        return a() + " " + b();
    }
}
