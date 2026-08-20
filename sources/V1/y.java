package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class y extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f44007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f44008d;

    public y(float f3, float f8) {
        super(1);
        this.f44007c = f3;
        this.f44008d = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return Float.compare(this.f44007c, yVar.f44007c) == 0 && Float.compare(this.f44008d, yVar.f44008d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f44008d) + (Float.hashCode(this.f44007c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb2.append(this.f44007c);
        sb2.append(", dy=");
        return X.q(sb2, this.f44008d, ')');
    }
}
