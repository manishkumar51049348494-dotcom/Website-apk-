package X1;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class G implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23152a;

    public G(int i5) {
        this.f23152a = i5;
    }

    @Override // X1.E
    public final float a() {
        return this.f23152a;
    }

    @Override // X1.E
    public final String b() {
        return "wght";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        g10.getClass();
        return this.f23152a == g10.f23152a;
    }

    public final int hashCode() {
        return 113071012 + this.f23152a;
    }

    public final String toString() {
        return AbstractC4472a.j(new StringBuilder("FontVariation.Setting(axisName='wght', value="), this.f23152a, ')');
    }
}
