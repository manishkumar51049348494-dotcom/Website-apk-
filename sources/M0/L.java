package M0;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12870b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f12871c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f12872d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f12873e;

    public L(float f3, float f8, float f10, float f11, float f12, float f13) {
        this.f12869a = f3;
        this.f12870b = f8;
        this.f12871c = f10;
        this.f12872d = f11;
        this.f12873e = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return h2.f.b(this.f12869a, l10.f12869a) && h2.f.b(this.f12870b, l10.f12870b) && h2.f.b(this.f12871c, l10.f12871c) && h2.f.b(this.f12872d, l10.f12872d) && h2.f.b(this.f12873e, l10.f12873e);
    }

    public final int hashCode() {
        return Float.hashCode(this.f12873e) + androidx.datastore.preferences.protobuf.X.h(this.f12872d, androidx.datastore.preferences.protobuf.X.h(this.f12871c, androidx.datastore.preferences.protobuf.X.h(this.f12870b, Float.hashCode(this.f12869a) * 31, 31), 31), 31);
    }
}
