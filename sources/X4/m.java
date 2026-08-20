package x4;

import F3.C0487w;
import F3.C0488x;
import F3.InterfaceC0479n;
import F3.W;
import I3.AbstractC0881a;
import I3.M;
import I3.y;
import K4.V;
import a4.G;
import a4.H;
import java.io.EOFException;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class m implements H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f46012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f46013b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public l f46018g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0488x f46019h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f46020i;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f46015d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46016e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte[] f46017f = M.f9539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f46014c = new y();

    public m(H h10, j jVar) {
        this.f46012a = h10;
        this.f46013b = jVar;
    }

    @Override // a4.H
    public final void a(long j6, int i5, int i10, int i11, G g10) {
        if (this.f46018g == null) {
            this.f46012a.a(j6, i5, i10, i11, g10);
            return;
        }
        AbstractC5506b.h(g10 == null, "DRM on subtitles is not supported");
        int i12 = (this.f46016e - i11) - i10;
        try {
            this.f46018g.g(this.f46017f, i12, i10, k.f46009c, new V(this, j6, i5));
        } catch (RuntimeException e10) {
            if (!this.f46020i) {
                throw e10;
            }
            AbstractC0881a.k("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", e10);
        }
        int i13 = i12 + i10;
        this.f46015d = i13;
        if (i13 == this.f46016e) {
            this.f46015d = 0;
            this.f46016e = 0;
        }
    }

    @Override // a4.H
    public final void e(y yVar, int i5, int i10) {
        if (this.f46018g == null) {
            this.f46012a.e(yVar, i5, i10);
            return;
        }
        h(i5);
        yVar.k(this.f46017f, this.f46016e, i5);
        this.f46016e += i5;
    }

    @Override // a4.H
    public final void f(C0488x c0488x) {
        c0488x.f5979o.getClass();
        String str = c0488x.f5979o;
        AbstractC5506b.f(W.g(str) == 3);
        boolean zEquals = c0488x.equals(this.f46019h);
        j jVar = this.f46013b;
        if (!zEquals) {
            this.f46019h = c0488x;
            this.f46018g = jVar.e(c0488x) ? jVar.d(c0488x) : null;
        }
        l lVar = this.f46018g;
        H h10 = this.f46012a;
        if (lVar == null) {
            h10.f(c0488x);
            return;
        }
        C0487w c0487wA = c0488x.a();
        c0487wA.n = W.l("application/x-media3-cues");
        c0487wA.f5827j = str;
        c0487wA.f5834s = Long.MAX_VALUE;
        c0487wA.f5814L = jVar.n(c0488x);
        Ka.a.p(c0487wA, h10);
    }

    @Override // a4.H
    public final int g(InterfaceC0479n interfaceC0479n, int i5, boolean z10) throws EOFException {
        if (this.f46018g == null) {
            return this.f46012a.g(interfaceC0479n, i5, z10);
        }
        h(i5);
        int i10 = interfaceC0479n.read(this.f46017f, this.f46016e, i5);
        if (i10 != -1) {
            this.f46016e += i10;
            return i10;
        }
        if (z10) {
            return -1;
        }
        throw new EOFException();
    }

    public final void h(int i5) {
        int length = this.f46017f.length;
        int i10 = this.f46016e;
        if (length - i10 >= i5) {
            return;
        }
        int i11 = i10 - this.f46015d;
        int iMax = Math.max(i11 * 2, i5 + i11);
        byte[] bArr = this.f46017f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.f46015d, bArr2, 0, i11);
        this.f46015d = 0;
        this.f46016e = i11;
        this.f46017f = bArr2;
    }
}
