package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: v1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5553i extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43952c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43953d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43954e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f43955f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f43956g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f43957h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f43958i;

    public C5553i(float f3, float f8, float f10, boolean z10, boolean z11, float f11, float f12) {
        super(3);
        this.f43952c = f3;
        this.f43953d = f8;
        this.f43954e = f10;
        this.f43955f = z10;
        this.f43956g = z11;
        this.f43957h = f11;
        this.f43958i = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5553i)) {
            return false;
        }
        C5553i c5553i = (C5553i) obj;
        return Float.compare(this.f43952c, c5553i.f43952c) == 0 && Float.compare(this.f43953d, c5553i.f43953d) == 0 && Float.compare(this.f43954e, c5553i.f43954e) == 0 && this.f43955f == c5553i.f43955f && this.f43956g == c5553i.f43956g && Float.compare(this.f43957h, c5553i.f43957h) == 0 && Float.compare(this.f43958i, c5553i.f43958i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43958i) + X.h(this.f43957h, X.m(X.m(X.h(this.f43954e, X.h(this.f43953d, Float.hashCode(this.f43952c) * 31, 31), 31), 31, this.f43955f), 31, this.f43956g), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb2.append(this.f43952c);
        sb2.append(", verticalEllipseRadius=");
        sb2.append(this.f43953d);
        sb2.append(", theta=");
        sb2.append(this.f43954e);
        sb2.append(", isMoreThanHalf=");
        sb2.append(this.f43955f);
        sb2.append(", isPositiveArc=");
        sb2.append(this.f43956g);
        sb2.append(", arcStartX=");
        sb2.append(this.f43957h);
        sb2.append(", arcStartY=");
        return X.q(sb2, this.f43958i, ')');
    }
}
