package J3;

import F3.U;

/* JADX INFO: loaded from: classes.dex */
public final class b implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10739a;

    public b(int i5) {
        this.f10739a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.f10739a == ((b) obj).f10739a;
    }

    public final int hashCode() {
        return this.f10739a;
    }

    public final String toString() {
        return "Mp4AlternateGroup: " + this.f10739a;
    }
}
