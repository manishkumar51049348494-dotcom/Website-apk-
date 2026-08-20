package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class m extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43968d;

    public m(float f3, float f8) {
        super(3);
        this.f43967c = f3;
        this.f43968d = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Float.compare(this.f43967c, mVar.f43967c) == 0 && Float.compare(this.f43968d, mVar.f43968d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43968d) + (Float.hashCode(this.f43967c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LineTo(x=");
        sb2.append(this.f43967c);
        sb2.append(", y=");
        return X.q(sb2, this.f43968d, ')');
    }
}
