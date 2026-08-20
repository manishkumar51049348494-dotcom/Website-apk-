package T1;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import o1.C4520b;
import u8.B5;

/* JADX INFO: renamed from: T1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1591q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1575a f20461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f20466f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f20467g;

    public C1591q(C1575a c1575a, int i5, int i10, int i11, int i12, float f3, float f8) {
        this.f20461a = c1575a;
        this.f20462b = i5;
        this.f20463c = i10;
        this.f20464d = i11;
        this.f20465e = i12;
        this.f20466f = f3;
        this.f20467g = f8;
    }

    public final C4520b a(C4520b c4520b) {
        return c4520b.i((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(this.f20466f)) & 4294967295L));
    }

    public final long b(long j6, boolean z10) {
        if (z10) {
            long j10 = N.f20401b;
            if (N.b(j6, j10)) {
                return j10;
            }
        }
        int i5 = N.f20402c;
        int i10 = (int) (j6 >> 32);
        int i11 = this.f20462b;
        return F.b(i10 + i11, ((int) (j6 & 4294967295L)) + i11);
    }

    public final C4520b c(C4520b c4520b) {
        float f3 = -this.f20466f;
        return c4520b.i((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
    }

    public final int d(int i5) {
        int i10 = this.f20463c;
        int i11 = this.f20462b;
        return B5.c(i5, i11, i10) - i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1591q)) {
            return false;
        }
        C1591q c1591q = (C1591q) obj;
        return this.f20461a.equals(c1591q.f20461a) && this.f20462b == c1591q.f20462b && this.f20463c == c1591q.f20463c && this.f20464d == c1591q.f20464d && this.f20465e == c1591q.f20465e && Float.compare(this.f20466f, c1591q.f20466f) == 0 && Float.compare(this.f20467g, c1591q.f20467g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f20467g) + X.h(this.f20466f, S.b(this.f20465e, S.b(this.f20464d, S.b(this.f20463c, S.b(this.f20462b, this.f20461a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphInfo(paragraph=");
        sb2.append(this.f20461a);
        sb2.append(", startIndex=");
        sb2.append(this.f20462b);
        sb2.append(", endIndex=");
        sb2.append(this.f20463c);
        sb2.append(", startLineIndex=");
        sb2.append(this.f20464d);
        sb2.append(", endLineIndex=");
        sb2.append(this.f20465e);
        sb2.append(", top=");
        sb2.append(this.f20466f);
        sb2.append(", bottom=");
        return X.q(sb2, this.f20467g, ')');
    }
}
