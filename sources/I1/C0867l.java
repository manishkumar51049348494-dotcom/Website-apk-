package I1;

/* JADX INFO: renamed from: I1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0867l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f9434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f9435d;

    public C0867l(float f3, float f8, float f10, float f11) {
        this.f9432a = f3;
        this.f9433b = f8;
        this.f9434c = f10;
        this.f9435d = f11;
        if (f3 < 0.0f) {
            F1.a.a("Left must be non-negative");
        }
        if (f8 < 0.0f) {
            F1.a.a("Top must be non-negative");
        }
        if (f10 < 0.0f) {
            F1.a.a("Right must be non-negative");
        }
        if (f11 >= 0.0f) {
            return;
        }
        F1.a.a("Bottom must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0867l)) {
            return false;
        }
        C0867l c0867l = (C0867l) obj;
        return h2.f.b(this.f9432a, c0867l.f9432a) && h2.f.b(this.f9433b, c0867l.f9433b) && h2.f.b(this.f9434c, c0867l.f9434c) && h2.f.b(this.f9435d, c0867l.f9435d);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + androidx.datastore.preferences.protobuf.X.h(this.f9435d, androidx.datastore.preferences.protobuf.X.h(this.f9434c, androidx.datastore.preferences.protobuf.X.h(this.f9433b, Float.hashCode(this.f9432a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DpTouchBoundsExpansion(start=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f9432a, sb2, ", top=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f9433b, sb2, ", end=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f9434c, sb2, ", bottom=");
        sb2.append((Object) h2.f.c(this.f9435d));
        sb2.append(", isLayoutDirectionAware=true)");
        return sb2.toString();
    }
}
