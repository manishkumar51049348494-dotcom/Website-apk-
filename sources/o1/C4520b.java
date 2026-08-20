package o1;

import androidx.datastore.preferences.protobuf.X;
import u8.AbstractC5351i6;

/* JADX INFO: renamed from: o1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4520b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4520b f38059e = new C4520b(0.0f, 0.0f, 0.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f38060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f38061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38062c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f38063d;

    public C4520b(float f3, float f8, float f10, float f11) {
        this.f38060a = f3;
        this.f38061b = f8;
        this.f38062c = f10;
        this.f38063d = f11;
    }

    public final boolean a(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        return (fIntBitsToFloat >= this.f38060a) & (fIntBitsToFloat < this.f38062c) & (fIntBitsToFloat2 >= this.f38061b) & (fIntBitsToFloat2 < this.f38063d);
    }

    public final long b() {
        float f3 = this.f38062c;
        float f8 = this.f38060a;
        float f10 = ((f3 - f8) / 2.0f) + f8;
        float f11 = this.f38063d;
        float f12 = this.f38061b;
        return (((long) Float.floatToRawIntBits(((f11 - f12) / 2.0f) + f12)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public final long c() {
        float f3 = this.f38062c - this.f38060a;
        return (((long) Float.floatToRawIntBits(this.f38063d - this.f38061b)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public final long d() {
        return (((long) Float.floatToRawIntBits(this.f38060a)) << 32) | (((long) Float.floatToRawIntBits(this.f38061b)) & 4294967295L);
    }

    public final C4520b e(C4520b c4520b) {
        return new C4520b(Math.max(this.f38060a, c4520b.f38060a), Math.max(this.f38061b, c4520b.f38061b), Math.min(this.f38062c, c4520b.f38062c), Math.min(this.f38063d, c4520b.f38063d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4520b)) {
            return false;
        }
        C4520b c4520b = (C4520b) obj;
        return Float.compare(this.f38060a, c4520b.f38060a) == 0 && Float.compare(this.f38061b, c4520b.f38061b) == 0 && Float.compare(this.f38062c, c4520b.f38062c) == 0 && Float.compare(this.f38063d, c4520b.f38063d) == 0;
    }

    public final boolean f() {
        return (this.f38060a >= this.f38062c) | (this.f38061b >= this.f38063d);
    }

    public final boolean g(C4520b c4520b) {
        return (this.f38060a < c4520b.f38062c) & (c4520b.f38060a < this.f38062c) & (this.f38061b < c4520b.f38063d) & (c4520b.f38061b < this.f38063d);
    }

    public final C4520b h(float f3, float f8) {
        return new C4520b(this.f38060a + f3, this.f38061b + f8, this.f38062c + f3, this.f38063d + f8);
    }

    public final int hashCode() {
        return Float.hashCode(this.f38063d) + X.h(this.f38062c, X.h(this.f38061b, Float.hashCode(this.f38060a) * 31, 31), 31);
    }

    public final C4520b i(long j6) {
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        return new C4520b(Float.intBitsToFloat(i5) + this.f38060a, Float.intBitsToFloat(i10) + this.f38061b, Float.intBitsToFloat(i5) + this.f38062c, Float.intBitsToFloat(i10) + this.f38063d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + AbstractC5351i6.c(this.f38060a) + ", " + AbstractC5351i6.c(this.f38061b) + ", " + AbstractC5351i6.c(this.f38062c) + ", " + AbstractC5351i6.c(this.f38063d) + ')';
    }
}
