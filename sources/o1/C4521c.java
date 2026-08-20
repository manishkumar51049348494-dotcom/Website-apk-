package o1;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import u8.AbstractC5342h6;
import u8.AbstractC5351i6;
import u8.AbstractC5378l6;

/* JADX INFO: renamed from: o1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4521c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f38064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f38065b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38066c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f38067d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f38068e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f38069f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f38070g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f38071h;

    static {
        AbstractC5378l6.a(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public C4521c(float f3, float f8, float f10, float f11, long j6, long j10, long j11, long j12) {
        this.f38064a = f3;
        this.f38065b = f8;
        this.f38066c = f10;
        this.f38067d = f11;
        this.f38068e = j6;
        this.f38069f = j10;
        this.f38070g = j11;
        this.f38071h = j12;
    }

    public final float a() {
        return this.f38067d - this.f38065b;
    }

    public final float b() {
        return this.f38066c - this.f38064a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4521c)) {
            return false;
        }
        C4521c c4521c = (C4521c) obj;
        return Float.compare(this.f38064a, c4521c.f38064a) == 0 && Float.compare(this.f38065b, c4521c.f38065b) == 0 && Float.compare(this.f38066c, c4521c.f38066c) == 0 && Float.compare(this.f38067d, c4521c.f38067d) == 0 && AbstractC5342h6.c(this.f38068e, c4521c.f38068e) && AbstractC5342h6.c(this.f38069f, c4521c.f38069f) && AbstractC5342h6.c(this.f38070g, c4521c.f38070g) && AbstractC5342h6.c(this.f38071h, c4521c.f38071h);
    }

    public final int hashCode() {
        return Long.hashCode(this.f38071h) + X.l(X.l(X.l(X.h(this.f38067d, X.h(this.f38066c, X.h(this.f38065b, Float.hashCode(this.f38064a) * 31, 31), 31), 31), 31, this.f38068e), 31, this.f38069f), 31, this.f38070g);
    }

    public final String toString() {
        String str = AbstractC5351i6.c(this.f38064a) + ", " + AbstractC5351i6.c(this.f38065b) + ", " + AbstractC5351i6.c(this.f38066c) + ", " + AbstractC5351i6.c(this.f38067d);
        long j6 = this.f38068e;
        long j10 = this.f38069f;
        boolean zC = AbstractC5342h6.c(j6, j10);
        long j11 = this.f38070g;
        long j12 = this.f38071h;
        if (!zC || !AbstractC5342h6.c(j10, j11) || !AbstractC5342h6.c(j11, j12)) {
            StringBuilder sbL = S.l("RoundRect(rect=", str, ", topLeft=");
            sbL.append((Object) AbstractC5342h6.d(j6));
            sbL.append(", topRight=");
            sbL.append((Object) AbstractC5342h6.d(j10));
            sbL.append(", bottomRight=");
            sbL.append((Object) AbstractC5342h6.d(j11));
            sbL.append(", bottomLeft=");
            sbL.append((Object) AbstractC5342h6.d(j12));
            sbL.append(')');
            return sbL.toString();
        }
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        if (Float.intBitsToFloat(i5) == Float.intBitsToFloat(i10)) {
            StringBuilder sbL2 = S.l("RoundRect(rect=", str, ", radius=");
            sbL2.append(AbstractC5351i6.c(Float.intBitsToFloat(i5)));
            sbL2.append(')');
            return sbL2.toString();
        }
        StringBuilder sbL3 = S.l("RoundRect(rect=", str, ", x=");
        sbL3.append(AbstractC5351i6.c(Float.intBitsToFloat(i5)));
        sbL3.append(", y=");
        sbL3.append(AbstractC5351i6.c(Float.intBitsToFloat(i10)));
        sbL3.append(')');
        return sbL3.toString();
    }
}
