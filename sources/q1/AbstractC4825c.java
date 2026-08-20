package q1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: q1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4825c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f39569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39570c;

    public AbstractC4825c(String str, long j6, int i5) {
        this.f39568a = str;
        this.f39569b = j6;
        this.f39570c = i5;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i5 < -1 || i5 > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    public abstract float a(int i5);

    public abstract float b(int i5);

    public boolean c() {
        return false;
    }

    public abstract long d(float f3, float f8, float f10);

    public abstract float e(float f3, float f8, float f10);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC4825c abstractC4825c = (AbstractC4825c) obj;
        if (this.f39570c == abstractC4825c.f39570c && kotlin.jvm.internal.m.a(this.f39568a, abstractC4825c.f39568a)) {
            return AbstractC4824b.a(this.f39569b, abstractC4825c.f39569b);
        }
        return false;
    }

    public abstract long f(float f3, float f8, float f10, float f11, AbstractC4825c abstractC4825c);

    public int hashCode() {
        int iHashCode = this.f39568a.hashCode() * 31;
        int i5 = AbstractC4824b.f39567e;
        return X.l(iHashCode, 31, this.f39569b) + this.f39570c;
    }

    public final String toString() {
        return this.f39568a + " (id=" + this.f39570c + ", model=" + ((Object) AbstractC4824b.b(this.f39569b)) + ')';
    }
}
