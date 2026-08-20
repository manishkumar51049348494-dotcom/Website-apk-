package o0;

import p0.AbstractC4579a;

/* JADX INFO: renamed from: o0.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4505q0 implements InterfaceC4501o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f38010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f38011b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f38013d;

    public C4505q0(float f3, float f8, float f10, float f11) {
        this.f38010a = f3;
        this.f38011b = f8;
        this.f38012c = f10;
        this.f38013d = f11;
        if (!((f3 >= 0.0f) & (f8 >= 0.0f) & (f10 >= 0.0f)) || !(f11 >= 0.0f)) {
            AbstractC4579a.a("Padding must be non-negative");
        }
    }

    @Override // o0.InterfaceC4501o0
    public final float a() {
        return this.f38013d;
    }

    @Override // o0.InterfaceC4501o0
    public final float b(h2.m mVar) {
        return mVar == h2.m.f33889X ? this.f38012c : this.f38010a;
    }

    @Override // o0.InterfaceC4501o0
    public final float c() {
        return this.f38011b;
    }

    @Override // o0.InterfaceC4501o0
    public final float d(h2.m mVar) {
        return mVar == h2.m.f33889X ? this.f38010a : this.f38012c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4505q0)) {
            return false;
        }
        C4505q0 c4505q0 = (C4505q0) obj;
        return h2.f.b(this.f38010a, c4505q0.f38010a) && h2.f.b(this.f38011b, c4505q0.f38011b) && h2.f.b(this.f38012c, c4505q0.f38012c) && h2.f.b(this.f38013d, c4505q0.f38013d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f38013d) + androidx.datastore.preferences.protobuf.X.h(this.f38012c, androidx.datastore.preferences.protobuf.X.h(this.f38011b, Float.hashCode(this.f38010a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PaddingValues(start=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f38010a, sb2, ", top=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f38011b, sb2, ", end=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f38012c, sb2, ", bottom=");
        sb2.append((Object) h2.f.c(this.f38013d));
        sb2.append(')');
        return sb2.toString();
    }
}
