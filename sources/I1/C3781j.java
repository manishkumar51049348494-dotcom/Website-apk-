package i1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: i1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3781j implements InterfaceC3776e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f34401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f34402b;

    public C3781j(float f3, float f8) {
        this.f34401a = f3;
        this.f34402b = f8;
    }

    @Override // i1.InterfaceC3776e
    public final long a(long j6, long j10, h2.m mVar) {
        float f3 = (((int) (j10 >> 32)) - ((int) (j6 >> 32))) / 2.0f;
        float f8 = (((int) (j10 & 4294967295L)) - ((int) (j6 & 4294967295L))) / 2.0f;
        h2.m mVar2 = h2.m.f33889X;
        float f10 = this.f34401a;
        if (mVar != mVar2) {
            f10 *= -1;
        }
        float f11 = 1;
        float f12 = (f10 + f11) * f3;
        return (((long) Math.round((f11 + this.f34402b) * f8)) & 4294967295L) | (((long) Math.round(f12)) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3781j)) {
            return false;
        }
        C3781j c3781j = (C3781j) obj;
        return Float.compare(this.f34401a, c3781j.f34401a) == 0 && Float.compare(this.f34402b, c3781j.f34402b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f34402b) + (Float.hashCode(this.f34401a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BiasAlignment(horizontalBias=");
        sb2.append(this.f34401a);
        sb2.append(", verticalBias=");
        return X.q(sb2, this.f34402b, ')');
    }
}
