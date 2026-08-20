package O0;

import i1.C3777f;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class t0 implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3777f f15376a;

    public t0(C3777f c3777f) {
        this.f15376a = c3777f;
    }

    @Override // O0.a0
    public final int a(h2.k kVar, long j6, int i5, h2.m mVar) {
        int i10 = (int) (j6 >> 32);
        if (i5 >= i10) {
            return Math.round((1 + (mVar != h2.m.f33889X ? 0.0f * (-1) : 0.0f)) * ((i10 - i5) / 2.0f));
        }
        return B5.c(this.f15376a.a(i5, i10, mVar), 0, i10 - i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t0) && this.f15376a.equals(((t0) obj).f15376a);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Float.hashCode(this.f15376a.f34397a) * 31);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.f15376a + ", margin=0)";
    }
}
