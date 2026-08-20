package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43979c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43980d;

    public q(float f3, float f8) {
        super(1);
        this.f43979c = f3;
        this.f43980d = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return Float.compare(this.f43979c, qVar.f43979c) == 0 && Float.compare(this.f43980d, qVar.f43980d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43980d) + (Float.hashCode(this.f43979c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReflectiveQuadTo(x=");
        sb2.append(this.f43979c);
        sb2.append(", y=");
        return X.q(sb2, this.f43980d, ')');
    }
}
