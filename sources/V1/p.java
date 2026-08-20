package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class p extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43976d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f43978f;

    public p(float f3, float f8, float f10, float f11) {
        super(2);
        this.f43975c = f3;
        this.f43976d = f8;
        this.f43977e = f10;
        this.f43978f = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Float.compare(this.f43975c, pVar.f43975c) == 0 && Float.compare(this.f43976d, pVar.f43976d) == 0 && Float.compare(this.f43977e, pVar.f43977e) == 0 && Float.compare(this.f43978f, pVar.f43978f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43978f) + X.h(this.f43977e, X.h(this.f43976d, Float.hashCode(this.f43975c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReflectiveCurveTo(x1=");
        sb2.append(this.f43975c);
        sb2.append(", y1=");
        sb2.append(this.f43976d);
        sb2.append(", x2=");
        sb2.append(this.f43977e);
        sb2.append(", y2=");
        return X.q(sb2, this.f43978f, ')');
    }
}
