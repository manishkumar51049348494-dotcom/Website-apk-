package Z5;

import Eh.InterfaceC0437z;
import G1.B;
import G1.InterfaceC0504j;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import G1.U;
import G1.W;
import G1.X;
import G1.i0;
import I1.C0;
import I1.InterfaceC0868m;
import I1.InterfaceC0878x;
import I1.J;
import Q1.x;
import Q1.z;
import Qf.t;
import Y5.h;
import Y5.k;
import Y5.p;
import com.google.crypto.tink.shaded.protobuf.S;
import hg.AbstractC3676a;
import i1.AbstractC3788q;
import i1.InterfaceC3776e;
import o1.C4522d;
import p8.C4637c;
import r1.C4970b;
import r1.InterfaceC4971c;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC3788q implements InterfaceC0868m, InterfaceC0878x, C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3776e f24593X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC0504j f24594Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f24595Z = 1.0f;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f24596i0 = true;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f24597j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public p f24598k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final k f24599l0;

    public c(k kVar, InterfaceC3776e interfaceC3776e, InterfaceC0504j interfaceC0504j, String str, p pVar) {
        this.f24593X = interfaceC3776e;
        this.f24594Y = interfaceC0504j;
        this.f24597j0 = str;
        this.f24598k0 = pVar;
        this.f24599l0 = kVar;
    }

    @Override // I1.C0
    public final void E(z zVar) {
        String str = this.f24597j0;
        if (str != null) {
            x.b(zVar, str);
            x.d(zVar, 5);
        }
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        J j6 = (J) interfaceC4971c;
        C4970b c4970b = j6.f9223X;
        long jW0 = w0(c4970b.c());
        long jA = this.f24593X.a(g.d(jW0), g.d(c4970b.c()), j6.getLayoutDirection());
        int i5 = (int) (jA >> 32);
        int i10 = (int) (jA & 4294967295L);
        C4637c c4637c = c4970b.f40185Y;
        long jS = c4637c.s();
        c4637c.g().g();
        try {
            W6.z zVar = (W6.z) c4637c.f38682b;
            C4637c c4637c2 = (C4637c) zVar.f22896Y;
            if (this.f24596i0) {
                c4637c2.g().p(0.0f, 0.0f, Float.intBitsToFloat((int) (c4637c2.s() >> 32)), Float.intBitsToFloat((int) (4294967295L & c4637c2.s())), 1);
            }
            zVar.W(i5, i10);
            this.f24599l0.g(interfaceC4971c, jW0, this.f24595Z, null);
            c4637c.g().r();
            c4637c.D(jS);
            j6.a();
        } catch (Throwable th2) {
            S.u(c4637c, jS);
            throw th2;
        }
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        long jB = h2.b.b(0, i5, 0, 0, 13);
        p pVar = this.f24598k0;
        if (pVar != null) {
            pVar.d(jB);
        }
        if (this.f24599l0.h() == 9205357640488583168L) {
            return interfaceC0512s.d(i5);
        }
        long jX0 = x0(jB);
        return Math.max(h2.a.i(jX0), interfaceC0512s.d(i5));
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        long jB = h2.b.b(0, 0, 0, i5, 7);
        p pVar = this.f24598k0;
        if (pVar != null) {
            pVar.d(jB);
        }
        if (this.f24599l0.h() == 9205357640488583168L) {
            return interfaceC0512s.B(i5);
        }
        long jX0 = x0(jB);
        return Math.max(h2.a.j(jX0), interfaceC0512s.B(i5));
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo3measure3p2s80s(X x5, U u6, long j6) {
        p pVar = this.f24598k0;
        if (pVar != null) {
            pVar.d(j6);
        }
        i0 i0VarE = u6.E(x0(j6));
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, t.f17912X, new H0.g(i0VarE, 6));
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        long jB = h2.b.b(0, i5, 0, 0, 13);
        p pVar = this.f24598k0;
        if (pVar != null) {
            pVar.d(jB);
        }
        if (this.f24599l0.h() == 9205357640488583168L) {
            return interfaceC0512s.c0(i5);
        }
        long jX0 = x0(jB);
        return Math.max(h2.a.i(jX0), interfaceC0512s.c0(i5));
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        long jB = h2.b.b(0, 0, 0, i5, 7);
        p pVar = this.f24598k0;
        if (pVar != null) {
            pVar.d(jB);
        }
        if (this.f24599l0.h() == 9205357640488583168L) {
            return interfaceC0512s.y(i5);
        }
        long jX0 = x0(jB);
        return Math.max(h2.a.j(jX0), interfaceC0512s.y(i5));
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        InterfaceC0437z coroutineScope = getCoroutineScope();
        k kVar = this.f24599l0;
        kVar.f23948q0 = coroutineScope;
        kVar.f();
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f24599l0.d();
    }

    @Override // i1.AbstractC3788q
    public final void onReset() {
        this.f24599l0.n(null);
    }

    public final long w0(long j6) {
        if (C4522d.e(j6)) {
            return 0L;
        }
        long jH = this.f24599l0.h();
        if (jH == 9205357640488583168L) {
            return j6;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jH >> 32));
        if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jH & 4294967295L));
        if (Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE) {
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        long jA = this.f24594Y.a(jFloatToRawIntBits, j6);
        return (Math.abs(Float.intBitsToFloat((int) (jA >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (4294967295L & jA))) > Float.MAX_VALUE) ? j6 : B.p(jFloatToRawIntBits, jA);
    }

    public final long x0(long j6) {
        float fJ;
        int i5;
        float fB;
        boolean zF = h2.a.f(j6);
        boolean zE = h2.a.e(j6);
        if (zF && zE) {
            return j6;
        }
        boolean z10 = h2.a.d(j6) && h2.a.c(j6);
        k kVar = this.f24599l0;
        long jH = kVar.h();
        if (jH == 9205357640488583168L) {
            return (!z10 || ((h) kVar.f23956y0.f8736X.getValue()).a() == null) ? j6 : h2.a.a(j6, h2.a.h(j6), 0, h2.a.g(j6), 0, 10);
        }
        if (z10 && (zF || zE)) {
            fJ = h2.a.h(j6);
            i5 = h2.a.g(j6);
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jH >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jH & 4294967295L));
            if (Math.abs(fIntBitsToFloat) <= Float.MAX_VALUE) {
                int i10 = g.f24606b;
                fJ = B5.b(fIntBitsToFloat, h2.a.j(j6), h2.a.h(j6));
            } else {
                fJ = h2.a.j(j6);
            }
            if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE) {
                int i11 = g.f24606b;
                fB = B5.b(fIntBitsToFloat2, h2.a.i(j6), h2.a.g(j6));
                long jW0 = w0((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ)) << 32));
                return h2.a.a(j6, h2.b.g(AbstractC3676a.d(Float.intBitsToFloat((int) (jW0 >> 32))), j6), 0, h2.b.f(AbstractC3676a.d(Float.intBitsToFloat((int) (jW0 & 4294967295L))), j6), 0, 10);
            }
            i5 = h2.a.i(j6);
        }
        fB = i5;
        long jW02 = w0((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ)) << 32));
        return h2.a.a(j6, h2.b.g(AbstractC3676a.d(Float.intBitsToFloat((int) (jW02 >> 32))), j6), 0, h2.b.f(AbstractC3676a.d(Float.intBitsToFloat((int) (jW02 & 4294967295L))), j6), 0, 10);
    }
}
