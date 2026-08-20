package G3;

import I3.M;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class r implements l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6531b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6532c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f6533d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f6534e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f6535f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f6536g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public i f6537h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6538i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public q f6539j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ByteBuffer f6540k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ByteBuffer f6541l;
    public long m;
    public long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f6542o;

    @Override // G3.l
    public final boolean a() {
        if (this.f6535f.f6486a != -1) {
            return Math.abs(this.f6532c - 1.0f) >= 1.0E-4f || Math.abs(this.f6533d - 1.0f) >= 1.0E-4f || this.f6535f.f6486a != this.f6534e.f6486a;
        }
        return false;
    }

    @Override // G3.l
    public final boolean b() {
        if (this.f6542o) {
            q qVar = this.f6539j;
            if (qVar != null) {
                AbstractC5506b.q(qVar.f6526k >= 0);
                if (qVar.f6524i.n() * qVar.f6526k * qVar.f6517b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // G3.l
    public final ByteBuffer c() {
        q qVar = this.f6539j;
        if (qVar != null) {
            o oVar = qVar.f6524i;
            int i5 = qVar.f6517b;
            AbstractC5506b.q(qVar.f6526k >= 0);
            int iN = oVar.n() * qVar.f6526k * i5;
            if (iN > 0) {
                if (this.f6540k.capacity() < iN) {
                    this.f6540k = ByteBuffer.allocateDirect(iN).order(ByteOrder.nativeOrder());
                } else {
                    this.f6540k.clear();
                }
                ByteBuffer byteBuffer = this.f6540k;
                AbstractC5506b.q(qVar.f6526k >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (oVar.n() * i5), qVar.f6526k);
                oVar.p(byteBuffer, iMin);
                qVar.f6526k -= iMin;
                System.arraycopy(oVar.g(), iMin * i5, oVar.g(), 0, qVar.f6526k * i5);
                this.f6540k.flip();
                this.n += (long) iN;
                this.f6541l = this.f6540k;
            }
        }
        ByteBuffer byteBuffer2 = this.f6541l;
        this.f6541l = l.f6492a;
        return byteBuffer2;
    }

    @Override // G3.l
    public final i d(i iVar) throws k {
        int i5 = iVar.f6488c;
        if (i5 != 2 && i5 != 4) {
            throw new k(iVar);
        }
        int i10 = this.f6531b;
        if (i10 == -1) {
            i10 = iVar.f6486a;
        }
        this.f6534e = iVar;
        i iVar2 = new i(i10, iVar.f6487b, i5);
        this.f6535f = iVar2;
        this.f6538i = true;
        return iVar2;
    }

    @Override // G3.l
    public final void e(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            q qVar = this.f6539j;
            qVar.getClass();
            this.m += (long) byteBuffer.remaining();
            int iRemaining = byteBuffer.remaining();
            int i5 = qVar.f6517b;
            o oVar = qVar.f6524i;
            int iN = iRemaining / (oVar.n() * i5);
            oVar.o(iN);
            oVar.l(byteBuffer, iRemaining);
            qVar.f6525j += iN;
            qVar.b();
        }
    }

    @Override // G3.l
    public final void f(j jVar) {
        if (a()) {
            i iVar = this.f6534e;
            this.f6536g = iVar;
            i iVar2 = this.f6535f;
            this.f6537h = iVar2;
            if (this.f6538i) {
                this.f6539j = new q(iVar.f6486a, iVar.f6487b, this.f6532c, this.f6533d, iVar2.f6486a, iVar.f6488c == 4);
            } else {
                q qVar = this.f6539j;
                if (qVar != null) {
                    qVar.f6525j = 0;
                    qVar.f6526k = 0;
                    qVar.f6527l = 0;
                    qVar.m = 0;
                    qVar.n = 0;
                    qVar.f6528o = 0;
                    qVar.f6529p = 0;
                    qVar.f6530q = 0.0d;
                    qVar.f6524i.flush();
                }
            }
        }
        this.f6541l = l.f6492a;
        this.m = 0L;
        this.n = 0L;
        this.f6542o = false;
    }

    @Override // G3.l
    public final void g() {
        q qVar = this.f6539j;
        if (qVar != null) {
            int i5 = qVar.f6525j;
            float f3 = qVar.f6518c;
            float f8 = qVar.f6519d;
            double d2 = f3 / f8;
            double d4 = qVar.f6520e * f8;
            int i10 = qVar.f6528o;
            int i11 = qVar.f6526k + ((int) ((((((((double) (i5 - i10)) / d2) + ((double) i10)) + qVar.f6530q) + ((double) qVar.f6527l)) / d4) + 0.5d));
            qVar.f6530q = 0.0d;
            o oVar = qVar.f6524i;
            int i12 = qVar.f6523h * 2;
            oVar.o(i12 + i5);
            oVar.b(i5 * qVar.f6517b, i12);
            qVar.f6525j = i12 + qVar.f6525j;
            qVar.b();
            if (qVar.f6526k > i11) {
                qVar.f6526k = Math.max(i11, 0);
            }
            qVar.f6525j = 0;
            qVar.f6528o = 0;
            qVar.f6527l = 0;
        }
        this.f6542o = true;
    }

    @Override // G3.l
    public final long h(long j6) {
        if (this.n < 1024) {
            return (long) (j6 / ((double) this.f6532c));
        }
        long j10 = this.m;
        q qVar = this.f6539j;
        qVar.getClass();
        long jN = j10 - ((long) (qVar.f6524i.n() * (qVar.f6525j * qVar.f6517b)));
        int i5 = this.f6537h.f6486a;
        int i10 = this.f6536g.f6486a;
        return i5 == i10 ? M.L(j6, this.n, jN, RoundingMode.DOWN) : M.L(j6, this.n * ((long) i10), jN * ((long) i5), RoundingMode.DOWN);
    }

    @Override // G3.l
    public final void reset() {
        this.f6532c = 1.0f;
        this.f6533d = 1.0f;
        i iVar = i.f6485e;
        this.f6534e = iVar;
        this.f6535f = iVar;
        this.f6536g = iVar;
        this.f6537h = iVar;
        ByteBuffer byteBuffer = l.f6492a;
        this.f6540k = byteBuffer;
        this.f6541l = byteBuffer;
        this.f6531b = -1;
        this.f6538i = false;
        this.f6539j = null;
        this.m = 0L;
        this.n = 0L;
        this.f6542o = false;
    }
}
