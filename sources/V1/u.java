package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43996d;

    public u(float f3, float f8) {
        super(3);
        this.f43995c = f3;
        this.f43996d = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Float.compare(this.f43995c, uVar.f43995c) == 0 && Float.compare(this.f43996d, uVar.f43996d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43996d) + (Float.hashCode(this.f43995c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeLineTo(dx=");
        sb2.append(this.f43995c);
        sb2.append(", dy=");
        return X.q(sb2, this.f43996d, ')');
    }
}
