package w0;

/* JADX INFO: renamed from: w0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5858e implements InterfaceC5854a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f45049a;

    public C5858e(float f3) {
        this.f45049a = f3;
    }

    @Override // w0.InterfaceC5854a
    public final float a(long j6, h2.c cVar) {
        return this.f45049a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5858e) && Float.compare(this.f45049a, ((C5858e) obj).f45049a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f45049a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f45049a + ".px)";
    }
}
