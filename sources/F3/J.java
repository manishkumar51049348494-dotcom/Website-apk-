package F3;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J f5364f = new J(new I());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f5365g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f5366h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5367i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5368j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5369k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f5373d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f5374e;

    static {
        String str = I3.M.f9538a;
        f5365g = Integer.toString(0, 36);
        f5366h = Integer.toString(1, 36);
        f5367i = Integer.toString(2, 36);
        f5368j = Integer.toString(3, 36);
        f5369k = Integer.toString(4, 36);
    }

    public J(I i5) {
        long j6 = i5.f5359a;
        long j10 = i5.f5360b;
        long j11 = i5.f5361c;
        float f3 = i5.f5362d;
        float f8 = i5.f5363e;
        this.f5370a = j6;
        this.f5371b = j10;
        this.f5372c = j11;
        this.f5373d = f3;
        this.f5374e = f8;
    }

    public static J b(Bundle bundle) {
        I i5 = new I();
        J j6 = f5364f;
        i5.f5359a = bundle.getLong(f5365g, j6.f5370a);
        i5.f5360b = bundle.getLong(f5366h, j6.f5371b);
        i5.f5361c = bundle.getLong(f5367i, j6.f5372c);
        i5.f5362d = bundle.getFloat(f5368j, j6.f5373d);
        i5.f5363e = bundle.getFloat(f5369k, j6.f5374e);
        return new J(i5);
    }

    public final I a() {
        I i5 = new I();
        i5.f5359a = this.f5370a;
        i5.f5360b = this.f5371b;
        i5.f5361c = this.f5372c;
        i5.f5362d = this.f5373d;
        i5.f5363e = this.f5374e;
        return i5;
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        J j6 = f5364f;
        long j10 = j6.f5370a;
        long j11 = this.f5370a;
        if (j11 != j10) {
            bundle.putLong(f5365g, j11);
        }
        long j12 = j6.f5371b;
        long j13 = this.f5371b;
        if (j13 != j12) {
            bundle.putLong(f5366h, j13);
        }
        long j14 = j6.f5372c;
        long j15 = this.f5372c;
        if (j15 != j14) {
            bundle.putLong(f5367i, j15);
        }
        float f3 = j6.f5373d;
        float f8 = this.f5373d;
        if (f8 != f3) {
            bundle.putFloat(f5368j, f8);
        }
        float f10 = j6.f5374e;
        float f11 = this.f5374e;
        if (f11 != f10) {
            bundle.putFloat(f5369k, f11);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j6 = (J) obj;
        return this.f5370a == j6.f5370a && this.f5371b == j6.f5371b && this.f5372c == j6.f5372c && this.f5373d == j6.f5373d && this.f5374e == j6.f5374e;
    }

    public final int hashCode() {
        long j6 = this.f5370a;
        long j10 = this.f5371b;
        int i5 = ((((int) (j6 ^ (j6 >>> 32))) * 31) + ((int) (j10 ^ (j10 >>> 32)))) * 31;
        long j11 = this.f5372c;
        int i10 = (i5 + ((int) ((j11 >>> 32) ^ j11))) * 31;
        float f3 = this.f5373d;
        int iFloatToIntBits = (i10 + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0)) * 31;
        float f8 = this.f5374e;
        return iFloatToIntBits + (f8 != 0.0f ? Float.floatToIntBits(f8) : 0);
    }
}
