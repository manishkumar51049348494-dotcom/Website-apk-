package Dh;

import Bh.v;
import java.io.Serializable;
import kotlin.jvm.internal.m;
import u8.AbstractC5318f0;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Comparable, Serializable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f4029Z = new a(0, 0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f4030X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f4031Y;

    public a(long j6, long j10) {
        this.f4030X = j6;
        this.f4031Y = j10;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        a other = (a) obj;
        m.e(other, "other");
        long j6 = other.f4030X;
        long j10 = this.f4030X;
        return j10 != j6 ? Long.compareUnsigned(j10, j6) : Long.compareUnsigned(this.f4031Y, other.f4031Y);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f4030X == aVar.f4030X && this.f4031Y == aVar.f4031Y;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4030X ^ this.f4031Y);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        AbstractC5318f0.b(this.f4030X, bArr, 0, 0, 4);
        bArr[8] = 45;
        AbstractC5318f0.b(this.f4030X, bArr, 9, 4, 6);
        bArr[13] = 45;
        AbstractC5318f0.b(this.f4030X, bArr, 14, 6, 8);
        bArr[18] = 45;
        AbstractC5318f0.b(this.f4031Y, bArr, 19, 0, 2);
        bArr[23] = 45;
        AbstractC5318f0.b(this.f4031Y, bArr, 24, 2, 8);
        return v.j(bArr);
    }
}
