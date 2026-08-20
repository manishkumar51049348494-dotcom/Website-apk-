package Ke;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ie.j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f11989c;

    /* JADX WARN: Illegal instructions before constructor call */
    public e(int i5, byte[] bArr) {
        int iB;
        this.f11988b = i5;
        switch (i5) {
            case 1:
                if (bArr.length == 0) {
                    iB = 0;
                } else {
                    int i10 = Pe.a.f16674a.f9977c;
                    int length = bArr.length;
                    iB = i10 + Ie.c.b(length) + length;
                }
                super(iB);
                this.f11989c = bArr;
                break;
            default:
                int i11 = Pe.a.f16680g.f9977c;
                int length2 = bArr.length;
                super(Ie.c.b(length2) + length2 + i11);
                this.f11989c = bArr;
                break;
        }
    }

    @Override // Ie.e
    public final void c(Ie.m mVar) {
        switch (this.f11988b) {
            case 0:
                mVar.w(Pe.a.f16680g, this.f11989c);
                break;
            default:
                byte[] bArr = this.f11989c;
                if (bArr.length != 0) {
                    mVar.N0(Pe.a.f16674a, bArr);
                    break;
                }
                break;
        }
    }
}
