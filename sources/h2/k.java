package h2;

import com.google.crypto.tink.shaded.protobuf.S;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f33883e = new k(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33887d;

    public k(int i5, int i10, int i11, int i12) {
        this.f33884a = i5;
        this.f33885b = i10;
        this.f33886c = i11;
        this.f33887d = i12;
    }

    public final long a() {
        int iD = (d() / 2) + this.f33884a;
        return (((long) ((b() / 2) + this.f33885b)) & 4294967295L) | (((long) iD) << 32);
    }

    public final int b() {
        return this.f33887d - this.f33885b;
    }

    public final long c() {
        return (((long) this.f33884a) << 32) | (((long) this.f33885b) & 4294967295L);
    }

    public final int d() {
        return this.f33886c - this.f33884a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f33884a == kVar.f33884a && this.f33885b == kVar.f33885b && this.f33886c == kVar.f33886c && this.f33887d == kVar.f33887d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33887d) + S.b(this.f33886c, S.b(this.f33885b, Integer.hashCode(this.f33884a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntRect.fromLTRB(");
        sb2.append(this.f33884a);
        sb2.append(", ");
        sb2.append(this.f33885b);
        sb2.append(", ");
        sb2.append(this.f33886c);
        sb2.append(", ");
        return AbstractC4472a.j(sb2, this.f33887d, ')');
    }
}
