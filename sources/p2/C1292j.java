package P2;

import java.util.Objects;

/* JADX INFO: renamed from: P2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1292j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16065b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16066c;

    public C1292j(String str, int i5, int i10) {
        this.f16064a = str;
        this.f16065b = i5;
        this.f16066c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1292j)) {
            return false;
        }
        C1292j c1292j = (C1292j) obj;
        return Objects.equals(this.f16064a, c1292j.f16064a) && this.f16065b == c1292j.f16065b && this.f16066c == c1292j.f16066c;
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.f16065b);
        Integer numValueOf2 = Integer.valueOf(this.f16066c);
        Float fValueOf = Float.valueOf(1.0f);
        return Objects.hash(this.f16064a, numValueOf, numValueOf2, fValueOf, 0, 0, 0, fValueOf);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DisplayShapeCompat{ spec=");
        String str = this.f16064a;
        sb2.append(str != null ? Integer.valueOf(str.hashCode()) : "null");
        sb2.append(" displayWidth=");
        sb2.append(this.f16065b);
        sb2.append(" displayHeight=");
        return A0.c.l(sb2, this.f16066c, " physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}");
    }
}
