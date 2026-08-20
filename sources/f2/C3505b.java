package f2;

import p1.AbstractC4609s;
import p1.C4613w;
import p1.X;

/* JADX INFO: renamed from: f2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3505b implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X f33254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33255b;

    public C3505b(X x5, float f3) {
        this.f33254a = x5;
        this.f33255b = f3;
    }

    @Override // f2.o
    public final float a() {
        return this.f33255b;
    }

    @Override // f2.o
    public final long b() {
        int i5 = C4613w.n;
        return C4613w.m;
    }

    @Override // f2.o
    public final AbstractC4609s c() {
        return this.f33254a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3505b)) {
            return false;
        }
        C3505b c3505b = (C3505b) obj;
        return kotlin.jvm.internal.m.a(this.f33254a, c3505b.f33254a) && Float.compare(this.f33255b, c3505b.f33255b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33255b) + (this.f33254a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BrushStyle(value=");
        sb2.append(this.f33254a);
        sb2.append(", alpha=");
        return androidx.datastore.preferences.protobuf.X.q(sb2, this.f33255b, ')');
    }
}
