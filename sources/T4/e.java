package t4;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f41700c;

    public e(float f3, int i5, int i10) {
        this.f41698a = i5;
        this.f41699b = i10;
        this.f41700c = f3;
    }

    public static e a(int i5) {
        int i10 = (i5 >> 13) & 7;
        if (i10 == 0) {
            return null;
        }
        return new e(((i5 & 511) * ((i5 & 512) != 0 ? -1 : 1)) / 10.0f, i10, (i5 >> 10) & 7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f41698a == eVar.f41698a && this.f41699b == eVar.f41699b && Float.compare(this.f41700c, eVar.f41700c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41700c) + (((this.f41698a * 31) + this.f41699b) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GainField{name=");
        sb2.append(this.f41698a);
        sb2.append(", originator=");
        sb2.append(this.f41699b);
        sb2.append(", gain=");
        return X.q(sb2, this.f41700c, '}');
    }
}
