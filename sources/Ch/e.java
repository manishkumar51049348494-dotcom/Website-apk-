package Ch;

import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements Comparable, Serializable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final e f3758Z = new e(-31557014167219200L, 0);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final e f3759i0 = new e(31556889864403199L, 999999999);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f3760X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f3761Y;

    public e(long j6, int i5) {
        this.f3760X = j6;
        this.f3761Y = i5;
        if (-31557014167219200L > j6 || j6 >= 31556889864403200L) {
            throw new IllegalArgumentException("Instant exceeds minimum or maximum instant");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        e other = (e) obj;
        kotlin.jvm.internal.m.e(other, "other");
        int iG = kotlin.jvm.internal.m.g(this.f3760X, other.f3760X);
        return iG != 0 ? iG : kotlin.jvm.internal.m.f(this.f3761Y, other.f3761Y);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f3760X == eVar.f3760X && this.f3761Y == eVar.f3761Y;
    }

    public final int hashCode() {
        return (this.f3761Y * 51) + Long.hashCode(this.f3760X);
    }

    public final String toString() {
        long j6;
        int[] iArr;
        StringBuilder sb2 = new StringBuilder();
        long j10 = this.f3760X;
        long j11 = j10 / com.onesignal.session.internal.session.impl.a.SECONDS_IN_A_DAY;
        long j12 = 0;
        if ((j10 ^ com.onesignal.session.internal.session.impl.a.SECONDS_IN_A_DAY) < 0 && j11 * com.onesignal.session.internal.session.impl.a.SECONDS_IN_A_DAY != j10) {
            j11--;
        }
        long j13 = j10 % com.onesignal.session.internal.session.impl.a.SECONDS_IN_A_DAY;
        int i5 = (int) (j13 + (com.onesignal.session.internal.session.impl.a.SECONDS_IN_A_DAY & (((j13 ^ com.onesignal.session.internal.session.impl.a.SECONDS_IN_A_DAY) & ((-j13) | j13)) >> 63)));
        long j14 = (j11 + ((long) 719528)) - ((long) 60);
        if (j14 < 0) {
            long j15 = 146097;
            long j16 = ((j14 + 1) / j15) - 1;
            j6 = 0;
            j12 = ((long) RCHTTPStatusCodes.BAD_REQUEST) * j16;
            j14 += (-j16) * j15;
        } else {
            j6 = 0;
        }
        long j17 = RCHTTPStatusCodes.BAD_REQUEST;
        long j18 = ((j17 * j14) + ((long) 591)) / ((long) 146097);
        long j19 = 365;
        long j20 = 4;
        long j21 = 100;
        long j22 = j14 - ((j18 / j17) + (((j18 / j20) + (j19 * j18)) - (j18 / j21)));
        if (j22 < j6) {
            j18--;
            j22 = j14 - ((j18 / j17) + (((j18 / j20) + (j19 * j18)) - (j18 / j21)));
        }
        int i10 = (int) j22;
        int i11 = ((i10 * 5) + 2) / 153;
        int i12 = ((i11 + 2) % 12) + 1;
        int i13 = (i10 - (((i11 * 306) + 5) / 10)) + 1;
        int i14 = (int) (j18 + j12 + ((long) (i11 / 10)));
        int i15 = i5 / 3600;
        int i16 = i5 - (i15 * 3600);
        int i17 = i16 / 60;
        int i18 = i16 - (i17 * 60);
        int i19 = 0;
        if (Math.abs(i14) < 1000) {
            StringBuilder sb3 = new StringBuilder();
            if (i14 >= 0) {
                sb3.append(i14 + 10000);
                kotlin.jvm.internal.m.d(sb3.deleteCharAt(0), "deleteCharAt(...)");
            } else {
                sb3.append(i14 - 10000);
                kotlin.jvm.internal.m.d(sb3.deleteCharAt(1), "deleteCharAt(...)");
            }
            sb2.append((CharSequence) sb3);
        } else {
            if (i14 >= 10000) {
                sb2.append('+');
            }
            sb2.append(i14);
        }
        sb2.append('-');
        g.g(sb2, sb2, i12);
        sb2.append('-');
        g.g(sb2, sb2, i13);
        sb2.append('T');
        g.g(sb2, sb2, i15);
        sb2.append(':');
        g.g(sb2, sb2, i17);
        sb2.append(':');
        g.g(sb2, sb2, i18);
        int i20 = this.f3761Y;
        if (i20 != 0) {
            sb2.append('.');
            while (true) {
                int i21 = i19 + 1;
                iArr = g.f3762a;
                if (i20 % iArr[i21] != 0) {
                    break;
                }
                i19 = i21;
            }
            int i22 = i19 - (i19 % 3);
            String strValueOf = String.valueOf((i20 / iArr[i22]) + iArr[9 - i22]);
            kotlin.jvm.internal.m.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String strSubstring = strValueOf.substring(1);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            sb2.append(strSubstring);
        }
        sb2.append('Z');
        return sb2.toString();
    }
}
