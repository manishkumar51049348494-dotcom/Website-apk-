package Y3;

import F3.C0;
import F3.C0487w;
import F3.C0488x;
import I3.J;
import M3.C1205k;
import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Y3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1735c implements H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f23768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f23769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f23770c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayDeque f23771d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Surface f23772e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0488x f23773f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f23774g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public F f23775h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Executor f23776i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public t f23777j;

    public C1735c(v vVar, w wVar, I3.G g10) {
        this.f23768a = vVar;
        this.f23769b = wVar;
        vVar.f23903l = g10;
        this.f23770c = new B(new L2.b(this), vVar, wVar);
        this.f23771d = new ArrayDeque();
        this.f23773f = new C0488x(new C0487w());
        this.f23774g = -9223372036854775807L;
        this.f23775h = F.f23764a;
        this.f23776i = new V2.c(1);
        this.f23777j = new C1733a();
    }

    @Override // Y3.H
    public final void a() {
    }

    @Override // Y3.H
    public final boolean b() {
        B b10 = this.f23770c;
        long j6 = b10.f23756j;
        return j6 != -9223372036854775807L && b10.f23755i == j6;
    }

    @Override // Y3.H
    public final Surface c() {
        Surface surface = this.f23772e;
        surface.getClass();
        return surface;
    }

    @Override // Y3.H
    public final void d() {
        this.f23769b.b();
        v vVar = this.f23768a;
        vVar.f23895d = false;
        vVar.f23900i = -9223372036854775807L;
        A a9 = vVar.f23893b;
        a9.f23733d = false;
        x xVar = a9.f23732c;
        if (xVar != null) {
            xVar.b();
        }
        a9.a();
    }

    @Override // Y3.H
    public final boolean e(C0488x c0488x) {
        return true;
    }

    @Override // Y3.H
    public final void f() {
        this.f23769b.b();
        this.f23768a.d();
    }

    @Override // Y3.H
    public final void g(float f3) {
        this.f23768a.h(f3);
    }

    @Override // Y3.H
    public final void h(t tVar) {
        this.f23777j = tVar;
    }

    @Override // Y3.H
    public final void i(long j6) {
        throw new UnsupportedOperationException();
    }

    @Override // Y3.H
    public final boolean isInitialized() {
        return true;
    }

    @Override // Y3.H
    public final void j() {
        B b10 = this.f23770c;
        if (b10.f23754h == -9223372036854775807L) {
            b10.f23754h = Long.MIN_VALUE;
            b10.f23755i = Long.MIN_VALUE;
        }
        b10.f23756j = b10.f23754h;
    }

    @Override // Y3.H
    public final void k(int i5) {
        A a9 = this.f23768a.f23893b;
        if (a9.f23739j == i5) {
            return;
        }
        a9.f23739j = i5;
        a9.d(true);
    }

    @Override // Y3.H
    public final void l() {
        this.f23772e = null;
        this.f23768a.g(null);
    }

    @Override // Y3.H
    public final void m(Surface surface, I3.z zVar) {
        this.f23772e = surface;
        this.f23768a.g(surface);
    }

    @Override // Y3.H
    public final void n(C0488x c0488x, long j6, int i5, List list) {
        AbstractC5506b.q(list.isEmpty());
        int i10 = c0488x.f5986v;
        int i11 = c0488x.f5987w;
        C0488x c0488x2 = this.f23773f;
        int i12 = c0488x2.f5986v;
        B b10 = this.f23770c;
        if (i10 != i12 || i11 != c0488x2.f5987w) {
            J j10 = b10.f23750d;
            long j11 = b10.f23754h;
            j10.f(j11 == -9223372036854775807L ? 0L : j11 + 1, new C0(i10, i11));
        }
        float f3 = c0488x.f5990z;
        if (f3 != this.f23773f.f5990z) {
            this.f23768a.f(f3);
        }
        this.f23773f = c0488x;
        if (j6 != this.f23774g) {
            if (b10.f23752f.f9614i0 == 0) {
                b10.f23748b.e(i5);
                b10.f23758l = j6;
            } else {
                J j12 = b10.f23751e;
                long j13 = b10.f23754h;
                j12.f(j13 == -9223372036854775807L ? -4611686018427387904L : j13 + 1, Long.valueOf(j6));
            }
            this.f23774g = j6;
        }
    }

    @Override // Y3.H
    public final void o(boolean z10) {
        if (z10) {
            v vVar = this.f23768a;
            vVar.f23893b.b();
            vVar.f23899h = -9223372036854775807L;
            vVar.f23897f = -9223372036854775807L;
            vVar.f23896e = Math.min(vVar.f23896e, 1);
            vVar.f23900i = -9223372036854775807L;
            vVar.n = false;
        }
        this.f23769b.b();
        B b10 = this.f23770c;
        J j6 = b10.f23750d;
        I3.s sVar = b10.f23752f;
        sVar.f9612Y = 0;
        sVar.f9613Z = -1;
        sVar.f9614i0 = 0;
        b10.f23754h = -9223372036854775807L;
        b10.f23755i = -9223372036854775807L;
        b10.f23756j = -9223372036854775807L;
        J j10 = b10.f23751e;
        if (j10.a0() > 0) {
            AbstractC5506b.f(j10.a0() > 0);
            while (j10.a0() > 1) {
                j10.T();
            }
            Object objT = j10.T();
            objT.getClass();
            b10.f23758l = ((Long) objT).longValue();
        }
        if (j6.a0() > 0) {
            AbstractC5506b.f(j6.a0() > 0);
            while (j6.a0() > 1) {
                j6.T();
            }
            Object objT2 = j6.T();
            objT2.getClass();
            j6.f(0L, (C0) objT2);
        }
        this.f23771d.clear();
    }

    @Override // Y3.H
    public final void p(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // Y3.H
    public final void q(long j6, long j10) throws G {
        try {
            this.f23770c.a(j6, j10);
        } catch (C1205k e10) {
            throw new G(e10, this.f23773f);
        }
    }

    @Override // Y3.H
    public final void r(boolean z10) {
        this.f23768a.c(z10);
    }

    @Override // Y3.H
    public final boolean s(boolean z10) {
        return this.f23768a.b(z10);
    }

    @Override // Y3.H
    public final boolean t(long j6, C1740h c1740h) {
        this.f23771d.add(c1740h);
        B b10 = this.f23770c;
        I3.s sVar = b10.f23752f;
        int i5 = sVar.f9614i0;
        long[] jArr = (long[]) sVar.f9616k0;
        if (i5 == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                throw new IllegalStateException();
            }
            long[] jArr2 = new long[length];
            int length2 = jArr.length;
            int i10 = sVar.f9612Y;
            int i11 = length2 - i10;
            System.arraycopy(jArr, i10, jArr2, 0, i11);
            System.arraycopy((long[]) sVar.f9616k0, 0, jArr2, i11, i10);
            sVar.f9612Y = 0;
            sVar.f9613Z = sVar.f9614i0 - 1;
            sVar.f9616k0 = jArr2;
            sVar.f9615j0 = length - 1;
        }
        int i12 = (sVar.f9613Z + 1) & sVar.f9615j0;
        sVar.f9613Z = i12;
        ((long[]) sVar.f9616k0)[i12] = j6;
        sVar.f9614i0++;
        b10.f23754h = j6;
        b10.f23756j = -9223372036854775807L;
        this.f23776i.execute(new P.b(this, 20));
        return true;
    }

    @Override // Y3.H
    public final void u(C1739g c1739g) {
        this.f23775h = c1739g;
        this.f23776i = B9.F.f1558X;
    }

    @Override // Y3.H
    public final void v() {
        throw new UnsupportedOperationException();
    }

    @Override // Y3.H
    public final void w() {
        v vVar = this.f23768a;
        if (vVar.f23896e == 0) {
            vVar.f23896e = 1;
        }
    }
}
