package p1;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends AbstractC4609s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38521a;

    public c0(long j6) {
        this.f38521a = j6;
    }

    @Override // p1.AbstractC4609s
    /* JADX INFO: renamed from: applyTo-Pq9zytI */
    public final void mo936applyToPq9zytI(long j6, Q q10, float f3) {
        C4598g c4598g = (C4598g) q10;
        c4598g.c(1.0f);
        long jB = this.f38521a;
        if (f3 != 1.0f) {
            jB = C4613w.b(C4613w.d(jB) * f3, jB);
        }
        c4598g.f(jB);
        if (c4598g.f38538c != null) {
            c4598g.j(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c0) {
            return C4613w.c(this.f38521a, ((c0) obj).f38521a);
        }
        return false;
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f38521a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) C4613w.i(this.f38521a)) + ')';
    }
}
