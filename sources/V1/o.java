package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43971c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43972d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43973e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f43974f;

    public o(float f3, float f8, float f10, float f11) {
        super(1);
        this.f43971c = f3;
        this.f43972d = f8;
        this.f43973e = f10;
        this.f43974f = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Float.compare(this.f43971c, oVar.f43971c) == 0 && Float.compare(this.f43972d, oVar.f43972d) == 0 && Float.compare(this.f43973e, oVar.f43973e) == 0 && Float.compare(this.f43974f, oVar.f43974f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43974f) + X.h(this.f43973e, X.h(this.f43972d, Float.hashCode(this.f43971c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("QuadTo(x1=");
        sb2.append(this.f43971c);
        sb2.append(", y1=");
        sb2.append(this.f43972d);
        sb2.append(", x2=");
        sb2.append(this.f43973e);
        sb2.append(", y2=");
        return X.q(sb2, this.f43974f, ')');
    }
}
