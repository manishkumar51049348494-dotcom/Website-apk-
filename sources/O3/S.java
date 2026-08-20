package O3;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class S extends G3.m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15563i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15564j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f15565k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15566l;
    public byte[] m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f15567o;

    @Override // G3.m, G3.l
    public final boolean b() {
        return super.b() && this.n == 0;
    }

    @Override // G3.m, G3.l
    public final ByteBuffer c() {
        int i5;
        if (super.b() && (i5 = this.n) > 0) {
            m(i5).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.c();
    }

    @Override // G3.l
    public final void e(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i5 = iLimit - iPosition;
        if (i5 == 0) {
            return;
        }
        int iMin = Math.min(i5, this.f15566l);
        this.f15567o += (long) (iMin / this.f6493b.f6489d);
        this.f15566l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f15566l > 0) {
            return;
        }
        int i10 = i5 - iMin;
        int length = (this.n + i10) - this.m.length;
        ByteBuffer byteBufferM = m(length);
        int iG = I3.M.g(length, 0, this.n);
        byteBufferM.put(this.m, 0, iG);
        int iG2 = I3.M.g(length - iG, 0, i10);
        byteBuffer.limit(byteBuffer.position() + iG2);
        byteBufferM.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i11 = i10 - iG2;
        int i12 = this.n - iG;
        this.n = i12;
        byte[] bArr = this.m;
        System.arraycopy(bArr, iG, bArr, 0, i12);
        byteBuffer.get(this.m, this.n, i11);
        this.n += i11;
        byteBufferM.flip();
    }

    @Override // G3.l
    public final long h(long j6) {
        return Math.max(0L, j6 - I3.M.J(this.f6493b.f6486a, this.f15564j + this.f15563i));
    }

    @Override // G3.m
    public final G3.i i(G3.i iVar) throws G3.k {
        if (!I3.M.A(iVar.f6488c)) {
            throw new G3.k(iVar);
        }
        this.f15565k = true;
        return (this.f15563i == 0 && this.f15564j == 0) ? G3.i.f6485e : iVar;
    }

    @Override // G3.m
    public final void j() {
        if (this.f15565k) {
            this.f15565k = false;
            int i5 = this.f15564j;
            int i10 = this.f6493b.f6489d;
            this.m = new byte[i5 * i10];
            this.f15566l = this.f15563i * i10;
        }
        this.n = 0;
    }

    @Override // G3.m
    public final void k() {
        if (this.f15565k) {
            int i5 = this.n;
            if (i5 > 0) {
                this.f15567o += (long) (i5 / this.f6493b.f6489d);
            }
            this.n = 0;
        }
    }

    @Override // G3.m
    public final void l() {
        this.m = I3.M.f9539b;
    }
}
