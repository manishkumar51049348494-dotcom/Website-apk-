package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43969c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43970d;

    public n(float f3, float f8) {
        super(3);
        this.f43969c = f3;
        this.f43970d = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Float.compare(this.f43969c, nVar.f43969c) == 0 && Float.compare(this.f43970d, nVar.f43970d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43970d) + (Float.hashCode(this.f43969c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MoveTo(x=");
        sb2.append(this.f43969c);
        sb2.append(", y=");
        return X.q(sb2, this.f43970d, ')');
    }
}
