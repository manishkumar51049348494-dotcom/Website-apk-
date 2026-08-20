package a4;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f25146a = new byte[10];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f25147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f25148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f25149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f25150e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f25151f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f25152g;

    public final void a(H h10, G g10) {
        if (this.f25148c > 0) {
            h10.a(this.f25149d, this.f25150e, this.f25151f, this.f25152g, g10);
            this.f25148c = 0;
        }
    }

    public final void b(H h10, long j6, int i5, int i10, int i11, G g10) {
        AbstractC5506b.r(this.f25152g <= i10 + i11, "TrueHD chunk samples must be contiguous in the sample queue.");
        if (this.f25147b) {
            int i12 = this.f25148c;
            int i13 = i12 + 1;
            this.f25148c = i13;
            if (i12 == 0) {
                this.f25149d = j6;
                this.f25150e = i5;
                this.f25151f = 0;
            }
            this.f25151f += i10;
            this.f25152g = i11;
            if (i13 >= 16) {
                a(h10, g10);
            }
        }
    }

    public final void c(o oVar) {
        if (this.f25147b) {
            return;
        }
        byte[] bArr = this.f25146a;
        oVar.p(bArr, 0, 10);
        oVar.k();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b10 = bArr[7];
            if ((b10 & 254) == 186) {
                i = 40 << ((bArr[((b10 & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.f25147b = true;
    }
}
