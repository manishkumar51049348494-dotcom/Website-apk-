package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f43984f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f43985g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f43986h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f43987i;

    public r(float f3, float f8, float f10, boolean z10, boolean z11, float f11, float f12) {
        super(3);
        this.f43981c = f3;
        this.f43982d = f8;
        this.f43983e = f10;
        this.f43984f = z10;
        this.f43985g = z11;
        this.f43986h = f11;
        this.f43987i = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Float.compare(this.f43981c, rVar.f43981c) == 0 && Float.compare(this.f43982d, rVar.f43982d) == 0 && Float.compare(this.f43983e, rVar.f43983e) == 0 && this.f43984f == rVar.f43984f && this.f43985g == rVar.f43985g && Float.compare(this.f43986h, rVar.f43986h) == 0 && Float.compare(this.f43987i, rVar.f43987i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43987i) + X.h(this.f43986h, X.m(X.m(X.h(this.f43983e, X.h(this.f43982d, Float.hashCode(this.f43981c) * 31, 31), 31), 31, this.f43984f), 31, this.f43985g), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb2.append(this.f43981c);
        sb2.append(", verticalEllipseRadius=");
        sb2.append(this.f43982d);
        sb2.append(", theta=");
        sb2.append(this.f43983e);
        sb2.append(", isMoreThanHalf=");
        sb2.append(this.f43984f);
        sb2.append(", isPositiveArc=");
        sb2.append(this.f43985g);
        sb2.append(", arcStartDx=");
        sb2.append(this.f43986h);
        sb2.append(", arcStartDy=");
        return X.q(sb2, this.f43987i, ')');
    }
}
