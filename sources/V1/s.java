package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f43991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f43992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f43993h;

    public s(float f3, float f8, float f10, float f11, float f12, float f13) {
        super(2);
        this.f43988c = f3;
        this.f43989d = f8;
        this.f43990e = f10;
        this.f43991f = f11;
        this.f43992g = f12;
        this.f43993h = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Float.compare(this.f43988c, sVar.f43988c) == 0 && Float.compare(this.f43989d, sVar.f43989d) == 0 && Float.compare(this.f43990e, sVar.f43990e) == 0 && Float.compare(this.f43991f, sVar.f43991f) == 0 && Float.compare(this.f43992g, sVar.f43992g) == 0 && Float.compare(this.f43993h, sVar.f43993h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43993h) + X.h(this.f43992g, X.h(this.f43991f, X.h(this.f43990e, X.h(this.f43989d, Float.hashCode(this.f43988c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeCurveTo(dx1=");
        sb2.append(this.f43988c);
        sb2.append(", dy1=");
        sb2.append(this.f43989d);
        sb2.append(", dx2=");
        sb2.append(this.f43990e);
        sb2.append(", dy2=");
        sb2.append(this.f43991f);
        sb2.append(", dx3=");
        sb2.append(this.f43992g);
        sb2.append(", dy3=");
        return X.q(sb2, this.f43993h, ')');
    }
}
