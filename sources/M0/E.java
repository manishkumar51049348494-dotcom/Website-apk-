package M0;

/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f12683c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f12684d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f12685e;

    public E(float f3, float f8, float f10, float f11, float f12) {
        this.f12681a = f3;
        this.f12682b = f8;
        this.f12683c = f10;
        this.f12684d = f11;
        this.f12685e = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof E)) {
            return false;
        }
        E e10 = (E) obj;
        return h2.f.b(this.f12681a, e10.f12681a) && h2.f.b(this.f12682b, e10.f12682b) && h2.f.b(this.f12683c, e10.f12683c) && h2.f.b(this.f12684d, e10.f12684d) && h2.f.b(this.f12685e, e10.f12685e);
    }

    public final int hashCode() {
        return Float.hashCode(this.f12685e) + androidx.datastore.preferences.protobuf.X.h(this.f12684d, androidx.datastore.preferences.protobuf.X.h(this.f12683c, androidx.datastore.preferences.protobuf.X.h(this.f12682b, Float.hashCode(this.f12681a) * 31, 31), 31), 31);
    }
}
