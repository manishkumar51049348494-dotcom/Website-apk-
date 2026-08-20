package h2;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f33874X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f33875Y;

    public d(float f3, float f8) {
        this.f33874X = f3;
        this.f33875Y = f8;
    }

    @Override // h2.c
    public final float S() {
        return this.f33875Y;
    }

    @Override // h2.c
    public final float b() {
        return this.f33874X;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f33874X, dVar.f33874X) == 0 && Float.compare(this.f33875Y, dVar.f33875Y) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33875Y) + (Float.hashCode(this.f33874X) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DensityImpl(density=");
        sb2.append(this.f33874X);
        sb2.append(", fontScale=");
        return X.q(sb2, this.f33875Y, ')');
    }
}
