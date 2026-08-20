package D1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f3814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f3815b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f3814a == aVar.f3814a && Float.compare(this.f3815b, aVar.f3815b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3815b) + (Long.hashCode(this.f3814a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DataPointAtTime(time=");
        sb2.append(this.f3814a);
        sb2.append(", dataPoint=");
        return X.q(sb2, this.f3815b, ')');
    }
}
