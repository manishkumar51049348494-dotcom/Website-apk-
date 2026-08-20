package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class x extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f44003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f44004d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f44005e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f44006f;

    public x(float f3, float f8, float f10, float f11) {
        super(2);
        this.f44003c = f3;
        this.f44004d = f8;
        this.f44005e = f10;
        this.f44006f = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Float.compare(this.f44003c, xVar.f44003c) == 0 && Float.compare(this.f44004d, xVar.f44004d) == 0 && Float.compare(this.f44005e, xVar.f44005e) == 0 && Float.compare(this.f44006f, xVar.f44006f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f44006f) + X.h(this.f44005e, X.h(this.f44004d, Float.hashCode(this.f44003c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb2.append(this.f44003c);
        sb2.append(", dy1=");
        sb2.append(this.f44004d);
        sb2.append(", dx2=");
        sb2.append(this.f44005e);
        sb2.append(", dy2=");
        return X.q(sb2, this.f44006f, ')');
    }
}
