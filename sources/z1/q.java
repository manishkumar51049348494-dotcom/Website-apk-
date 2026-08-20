package Z1;

import T1.C1581g;

/* JADX INFO: loaded from: classes.dex */
public final class q implements F {
    @Override // Z1.F
    public final C e(C1581g c1581g) {
        return new C(new C1581g(Bh.v.p(c1581g.f20429Y.length(), String.valueOf('*'))), o.f24220a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        ((q) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return Character.hashCode('*');
    }
}
