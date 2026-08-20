package q2;

/* JADX INFO: renamed from: q2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4846e extends AbstractC4844c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f39647j0;

    public C4846e(float f3) {
        super(null);
        this.f39647j0 = f3;
    }

    @Override // q2.AbstractC4844c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4846e) {
            float f3 = f();
            float f8 = ((C4846e) obj).f();
            if ((Float.isNaN(f3) && Float.isNaN(f8)) || f3 == f8) {
                return true;
            }
        }
        return false;
    }

    @Override // q2.AbstractC4844c
    public final float f() {
        char[] cArr;
        if (Float.isNaN(this.f39647j0) && (cArr = this.f39643X) != null && cArr.length >= 1) {
            this.f39647j0 = Float.parseFloat(d());
        }
        return this.f39647j0;
    }

    @Override // q2.AbstractC4844c
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        float f3 = this.f39647j0;
        return iHashCode + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0);
    }

    @Override // q2.AbstractC4844c
    public final int l() {
        char[] cArr;
        if (Float.isNaN(this.f39647j0) && (cArr = this.f39643X) != null && cArr.length >= 1) {
            this.f39647j0 = Integer.parseInt(d());
        }
        return (int) this.f39647j0;
    }
}
