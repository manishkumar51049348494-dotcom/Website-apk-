package X1;

/* JADX INFO: loaded from: classes.dex */
public final class M extends AbstractC1718v {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Rg.o f23171k0;

    public M(Rg.o oVar) {
        this.f23171k0 = oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof M) {
            return this.f23171k0.equals(((M) obj).f23171k0);
        }
        return false;
    }

    public final int hashCode() {
        return this.f23171k0.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.f23171k0 + ')';
    }
}
