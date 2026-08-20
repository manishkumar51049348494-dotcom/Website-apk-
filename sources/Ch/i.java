package Ch;

import I3.y;
import a4.o;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3770b;

    public /* synthetic */ i(int i5, long j6) {
        this.f3769a = i5;
        this.f3770b = j6;
    }

    public static i a(int i5, String str, int i10) {
        if (i5 >= i10) {
            return null;
        }
        long j6 = 0;
        int i11 = i5;
        while (i11 < i10) {
            char cCharAt = str.charAt(i11);
            if (cCharAt < '0' || cCharAt > '9') {
                break;
            }
            j6 = (j6 * 10) + ((long) (cCharAt - '0'));
            if (j6 > 2147483647L) {
                return null;
            }
            i11++;
        }
        if (i11 == i5) {
            return null;
        }
        return new i(j6, i11);
    }

    public static i b(o oVar, y yVar) {
        oVar.p(yVar.f9637a, 0, 8);
        yVar.N(0);
        return new i(yVar.m(), yVar.r());
    }

    @Override // Ch.j
    public e toInstant() {
        e eVar = e.f3758Z;
        e eVar2 = e.f3758Z;
        long j6 = eVar2.f3760X;
        long j10 = this.f3770b;
        if (j10 >= j6) {
            e eVar3 = e.f3759i0;
            if (j10 <= eVar3.f3760X) {
                long j11 = this.f3769a;
                long j12 = j11 / 1000000000;
                if ((j11 ^ 1000000000) < 0 && j12 * 1000000000 != j11) {
                    j12--;
                }
                long j13 = j10 + j12;
                if ((j10 ^ j13) < 0 && (j12 ^ j10) >= 0) {
                    return j10 > 0 ? eVar3 : eVar2;
                }
                if (j13 >= -31557014167219200L) {
                    if (j13 <= 31556889864403199L) {
                        long j14 = j11 % 1000000000;
                        return new e(j13, (int) (j14 + ((((j14 ^ 1000000000) & ((-j14) | j14)) >> 63) & 1000000000)));
                    }
                }
            }
        }
        throw new f("The parsed date is outside the range representable by Instant (Unix epoch second " + j10 + ')', 0);
    }

    public /* synthetic */ i(long j6, int i5) {
        this.f3770b = j6;
        this.f3769a = i5;
    }
}
