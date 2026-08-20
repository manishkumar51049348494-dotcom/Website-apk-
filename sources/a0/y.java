package a0;

import java.util.Arrays;
import lg.C4245d;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f25103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25104b;

    public y(int i5) {
        this.f25103a = i5 == 0 ? AbstractC1814q.f25077a : new long[i5];
    }

    public final void a(long j6) {
        int i5 = this.f25104b + 1;
        long[] jArr = this.f25103a;
        if (jArr.length < i5) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, Math.max(i5, (jArr.length * 3) / 2));
            kotlin.jvm.internal.m.d(jArrCopyOf, "copyOf(...)");
            this.f25103a = jArrCopyOf;
        }
        long[] jArr2 = this.f25103a;
        int i10 = this.f25104b;
        jArr2[i10] = j6;
        this.f25104b = i10 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            y yVar = (y) obj;
            int i5 = yVar.f25104b;
            int i10 = this.f25104b;
            if (i5 == i10) {
                long[] jArr = this.f25103a;
                long[] jArr2 = yVar.f25103a;
                C4245d c4245dI = B5.i(0, i10);
                int i11 = c4245dI.f36935X;
                int i12 = c4245dI.f36936Y;
                if (i11 > i12) {
                    return true;
                }
                while (jArr[i11] == jArr2[i11]) {
                    if (i11 == i12) {
                        return true;
                    }
                    i11++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.f25103a;
        int i5 = this.f25104b;
        int iHashCode = 0;
        for (int i10 = 0; i10 < i5; i10++) {
            iHashCode += Long.hashCode(jArr[i10]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        long[] jArr = this.f25103a;
        int i5 = this.f25104b;
        int i10 = 0;
        while (true) {
            if (i10 >= i5) {
                sb2.append((CharSequence) "]");
                break;
            }
            long j6 = jArr[i10];
            if (i10 == -1) {
                sb2.append((CharSequence) "...");
                break;
            }
            if (i10 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append(j6);
            i10++;
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ y() {
        this(16);
    }
}
