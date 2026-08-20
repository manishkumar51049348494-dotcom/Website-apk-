package V5;

import R5.k;
import R5.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e {
    @Override // V5.e
    public final f a(g gVar, k kVar) {
        if ((kVar instanceof q) && ((q) kVar).f18629c != I5.f.f9695X) {
            return new b(gVar, kVar);
        }
        return new d(gVar, kVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        ((a) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + 6200;
    }
}
