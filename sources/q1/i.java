package Q1;

import lg.C4242a;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f17294c = new i(0.0f, new C4242a(0.0f));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f17295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4242a f17296b;

    public i(float f3, C4242a c4242a) {
        this.f17295a = f3;
        this.f17296b = c4242a;
        if (Float.isNaN(f3)) {
            throw new IllegalArgumentException("current must not be NaN");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f17295a == iVar.f17295a && this.f17296b.equals(iVar.f17296b);
    }

    public final int hashCode() {
        return (this.f17296b.hashCode() + (Float.hashCode(this.f17295a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.f17295a + ", range=" + this.f17296b + ", steps=0)";
    }
}
