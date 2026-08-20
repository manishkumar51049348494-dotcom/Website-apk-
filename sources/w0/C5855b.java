package w0;

/* JADX INFO: renamed from: w0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5855b implements InterfaceC5854a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f45046a;

    public C5855b(float f3) {
        this.f45046a = f3;
    }

    @Override // w0.InterfaceC5854a
    public final float a(long j6, h2.c cVar) {
        return cVar.Z(this.f45046a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5855b) && h2.f.b(this.f45046a, ((C5855b) obj).f45046a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f45046a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f45046a + ".dp)";
    }
}
