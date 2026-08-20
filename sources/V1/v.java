package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class v extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43997c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43998d;

    public v(float f3, float f8) {
        super(3);
        this.f43997c = f3;
        this.f43998d = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return Float.compare(this.f43997c, vVar.f43997c) == 0 && Float.compare(this.f43998d, vVar.f43998d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43998d) + (Float.hashCode(this.f43997c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeMoveTo(dx=");
        sb2.append(this.f43997c);
        sb2.append(", dy=");
        return X.q(sb2, this.f43998d, ')');
    }
}
