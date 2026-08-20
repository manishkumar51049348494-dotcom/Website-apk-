package f2;

/* JADX INFO: renamed from: f2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3504a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f33253a;

    public final boolean equals(Object obj) {
        if (obj instanceof C3504a) {
            return Float.compare(this.f33253a, ((C3504a) obj).f33253a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33253a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f33253a + ')';
    }
}
