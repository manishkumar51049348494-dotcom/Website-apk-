package a4;

import F3.C0487w;
import F3.C0488x;
import F3.V;
import F3.W;
import I3.M;
import java.nio.ByteOrder;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f25242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f25244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f25245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f25246e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f25247f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f25248g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f25249h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f25250i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f25251j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Y5.j f25252k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final V f25253l;

    public t(int i5, byte[] bArr) {
        I3.x xVar = new I3.x(bArr.length, bArr);
        xVar.n(i5 * 8);
        this.f25242a = xVar.g(16);
        this.f25243b = xVar.g(16);
        this.f25244c = xVar.g(24);
        this.f25245d = xVar.g(24);
        int iG = xVar.g(20);
        this.f25246e = iG;
        this.f25247f = d(iG);
        this.f25248g = xVar.g(3) + 1;
        int iG2 = xVar.g(5) + 1;
        this.f25249h = iG2;
        this.f25250i = a(iG2);
        this.f25251j = xVar.i(36);
        this.f25252k = null;
        this.f25253l = null;
    }

    public static int a(int i5) {
        if (i5 == 8) {
            return 1;
        }
        if (i5 == 12) {
            return 2;
        }
        if (i5 == 16) {
            return 4;
        }
        if (i5 == 20) {
            return 5;
        }
        if (i5 != 24) {
            return i5 != 32 ? -1 : 7;
        }
        return 6;
    }

    public static int d(int i5) {
        switch (i5) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long b() {
        long j6 = this.f25251j;
        if (j6 == 0) {
            return -9223372036854775807L;
        }
        return (j6 * 1000000) / ((long) this.f25246e);
    }

    public final C0488x c(byte[] bArr, V v10) {
        bArr[4] = -128;
        int i5 = this.f25245d;
        if (i5 <= 0) {
            i5 = -1;
        }
        V v11 = this.f25253l;
        if (v11 != null) {
            v10 = v11.b(v10);
        }
        C0487w c0487w = new C0487w();
        c0487w.n = W.l("audio/flac");
        c0487w.f5830o = i5;
        c0487w.f5808F = this.f25248g;
        c0487w.f5809G = this.f25246e;
        String str = M.f9538a;
        c0487w.f5810H = M.t(this.f25249h, ByteOrder.LITTLE_ENDIAN);
        c0487w.f5832q = Collections.singletonList(bArr);
        c0487w.f5828k = v10;
        return new C0488x(c0487w);
    }

    public t(int i5, int i10, int i11, int i12, int i13, int i14, int i15, long j6, Y5.j jVar, V v10) {
        this.f25242a = i5;
        this.f25243b = i10;
        this.f25244c = i11;
        this.f25245d = i12;
        this.f25246e = i13;
        this.f25247f = d(i13);
        this.f25248g = i14;
        this.f25249h = i15;
        this.f25250i = a(i15);
        this.f25251j = j6;
        this.f25252k = jVar;
        this.f25253l = v10;
    }
}
