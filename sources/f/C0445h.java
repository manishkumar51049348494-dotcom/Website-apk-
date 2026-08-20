package F;

/* JADX INFO: renamed from: F.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0445h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P.l f5160a;

    public C0445h(P.l lVar) {
        this.f5160a = lVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0445h)) {
            return false;
        }
        C0445h c0445h = (C0445h) obj;
        c0445h.getClass();
        return this.f5160a.equals(c0445h.f5160a);
    }

    public final int hashCode() {
        return this.f5160a.hashCode() ^ (-721379959);
    }

    public final String toString() {
        return "Event{eventCode=0, surfaceOutput=" + this.f5160a + "}";
    }
}
