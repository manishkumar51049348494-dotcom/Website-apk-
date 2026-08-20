package w0;

import n0.AbstractC4372a;
import o1.C4522d;

/* JADX INFO: renamed from: w0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5857d implements InterfaceC5854a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f45048a;

    public C5857d(float f3) {
        this.f45048a = f3;
        if (f3 < 0.0f || f3 > 100.0f) {
            AbstractC4372a.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // w0.InterfaceC5854a
    public final float a(long j6, h2.c cVar) {
        return (this.f45048a / 100.0f) * C4522d.c(j6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5857d) && Float.compare(this.f45048a, ((C5857d) obj).f45048a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f45048a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f45048a + "%)";
    }
}
