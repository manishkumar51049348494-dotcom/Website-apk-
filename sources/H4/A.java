package H4;

import I3.K;
import I3.M;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f8123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f8124c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8125d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8126e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8127f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8128g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8129h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f8130i;

    public A(int i5) {
        this.f8122a = i5;
        switch (i5) {
            case 1:
                this.f8123b = new K(0L);
                this.f8128g = -9223372036854775807L;
                this.f8129h = -9223372036854775807L;
                this.f8130i = -9223372036854775807L;
                this.f8124c = new I3.y();
                break;
            default:
                this.f8123b = new K(0L);
                this.f8128g = -9223372036854775807L;
                this.f8129h = -9223372036854775807L;
                this.f8130i = -9223372036854775807L;
                this.f8124c = new I3.y();
                break;
        }
    }

    public static int b(int i5, byte[] bArr) {
        return (bArr[i5 + 3] & 255) | ((bArr[i5] & 255) << 24) | ((bArr[i5 + 1] & 255) << 16) | ((bArr[i5 + 2] & 255) << 8);
    }

    public static long c(I3.y yVar) {
        int i5 = yVar.f9638b;
        if (yVar.a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        yVar.k(bArr, 0, 9);
        yVar.N(i5);
        byte b10 = bArr[0];
        if ((b10 & 196) == 68) {
            byte b11 = bArr[2];
            if ((b11 & 4) == 4) {
                byte b12 = bArr[4];
                if ((b12 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                    long j6 = b10;
                    long j10 = b11;
                    return ((j10 & 3) << 13) | ((j6 & 3) << 28) | (((56 & j6) >> 3) << 30) | ((((long) bArr[1]) & 255) << 20) | (((j10 & 248) >> 3) << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b12) & 248) >> 3);
                }
            }
        }
        return -9223372036854775807L;
    }

    public final void a(a4.o oVar) {
        switch (this.f8122a) {
            case 0:
                byte[] bArr = M.f9539b;
                I3.y yVar = this.f8124c;
                yVar.getClass();
                yVar.L(bArr.length, bArr);
                this.f8125d = true;
                oVar.k();
                break;
            default:
                byte[] bArr2 = M.f9539b;
                I3.y yVar2 = this.f8124c;
                yVar2.getClass();
                yVar2.L(bArr2.length, bArr2);
                this.f8125d = true;
                oVar.k();
                break;
        }
    }
}
