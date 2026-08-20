package h2;

import androidx.datastore.preferences.protobuf.X;
import i2.InterfaceC3795a;
import u8.J0;

/* JADX INFO: loaded from: classes.dex */
public final class e implements c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f33876X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f33877Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC3795a f33878Z;

    public e(float f3, float f8, InterfaceC3795a interfaceC3795a) {
        this.f33876X = f3;
        this.f33877Y = f8;
        this.f33878Z = interfaceC3795a;
    }

    @Override // h2.c
    public final float S() {
        return this.f33877Y;
    }

    @Override // h2.c
    public final float b() {
        return this.f33876X;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Float.compare(this.f33876X, eVar.f33876X) == 0 && Float.compare(this.f33877Y, eVar.f33877Y) == 0 && kotlin.jvm.internal.m.a(this.f33878Z, eVar.f33878Z);
    }

    public final int hashCode() {
        return this.f33878Z.hashCode() + X.h(this.f33877Y, Float.hashCode(this.f33876X) * 31, 31);
    }

    @Override // h2.c
    public final long n(float f3) {
        return J0.c(this.f33878Z.a(f3), 4294967296L);
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f33876X + ", fontScale=" + this.f33877Y + ", converter=" + this.f33878Z + ')';
    }

    @Override // h2.c
    public final float v(long j6) {
        if (p.a(o.b(j6), 4294967296L)) {
            return this.f33878Z.b(o.c(j6));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }
}
