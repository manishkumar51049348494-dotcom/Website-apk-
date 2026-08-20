package f2;

import a2.AbstractC1821a;
import p1.AbstractC4609s;
import p1.C4613w;

/* JADX INFO: renamed from: f2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3506c implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33256a;

    public C3506c(long j6) {
        this.f33256a = j6;
        if (j6 != 16) {
            return;
        }
        AbstractC1821a.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // f2.o
    public final float a() {
        return C4613w.d(this.f33256a);
    }

    @Override // f2.o
    public final long b() {
        return this.f33256a;
    }

    @Override // f2.o
    public final AbstractC4609s c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3506c) && C4613w.c(this.f33256a, ((C3506c) obj).f33256a);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f33256a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) C4613w.i(this.f33256a)) + ')';
    }
}
