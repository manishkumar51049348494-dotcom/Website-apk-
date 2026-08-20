package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f44000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f44001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f44002f;

    public w(float f3, float f8, float f10, float f11) {
        super(1);
        this.f43999c = f3;
        this.f44000d = f8;
        this.f44001e = f10;
        this.f44002f = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return Float.compare(this.f43999c, wVar.f43999c) == 0 && Float.compare(this.f44000d, wVar.f44000d) == 0 && Float.compare(this.f44001e, wVar.f44001e) == 0 && Float.compare(this.f44002f, wVar.f44002f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f44002f) + X.h(this.f44001e, X.h(this.f44000d, Float.hashCode(this.f43999c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeQuadTo(dx1=");
        sb2.append(this.f43999c);
        sb2.append(", dy1=");
        sb2.append(this.f44000d);
        sb2.append(", dx2=");
        sb2.append(this.f44001e);
        sb2.append(", dy2=");
        return X.q(sb2, this.f44002f, ')');
    }
}
