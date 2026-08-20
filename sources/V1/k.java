package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43962e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f43963f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f43964g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f43965h;

    public k(float f3, float f8, float f10, float f11, float f12, float f13) {
        super(2);
        this.f43960c = f3;
        this.f43961d = f8;
        this.f43962e = f10;
        this.f43963f = f11;
        this.f43964g = f12;
        this.f43965h = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Float.compare(this.f43960c, kVar.f43960c) == 0 && Float.compare(this.f43961d, kVar.f43961d) == 0 && Float.compare(this.f43962e, kVar.f43962e) == 0 && Float.compare(this.f43963f, kVar.f43963f) == 0 && Float.compare(this.f43964g, kVar.f43964g) == 0 && Float.compare(this.f43965h, kVar.f43965h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43965h) + X.h(this.f43964g, X.h(this.f43963f, X.h(this.f43962e, X.h(this.f43961d, Float.hashCode(this.f43960c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CurveTo(x1=");
        sb2.append(this.f43960c);
        sb2.append(", y1=");
        sb2.append(this.f43961d);
        sb2.append(", x2=");
        sb2.append(this.f43962e);
        sb2.append(", y2=");
        sb2.append(this.f43963f);
        sb2.append(", x3=");
        sb2.append(this.f43964g);
        sb2.append(", y3=");
        return X.q(sb2, this.f43965h, ')');
    }
}
