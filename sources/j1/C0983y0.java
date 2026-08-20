package J1;

import android.view.ViewParent;
import fg.InterfaceC3541a;
import o1.C4519a;
import p1.AbstractC4585F;
import p1.C4591L;
import p1.InterfaceC4583D;
import r1.C4970b;
import u8.AbstractC5387m6;

/* JADX INFO: renamed from: J1.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0983y0 implements I1.s0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public s1.b f10707X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC4583D f10708Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f10709Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public fg.n f10710i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC3541a f10711j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f10712k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f10713l0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public float[] f10715n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f10716o0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f10720s0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public p1.P f10722u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f10723v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f10724w0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f10726y0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final float[] f10714m0 = C4591L.a();

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public h2.c f10717p0 = u8.E0.a();

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public h2.m f10718q0 = h2.m.f33889X;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C4970b f10719r0 = new C4970b();

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public long f10721t0 = p1.d0.f38524b;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f10725x0 = true;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final C1.U f10727z0 = new C1.U(this, 9);

    public C0983y0(s1.b bVar, InterfaceC4583D interfaceC4583D, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, fg.n nVar, InterfaceC3541a interfaceC3541a) {
        this.f10707X = bVar;
        this.f10708Y = interfaceC4583D;
        this.f10709Z = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f10710i0 = nVar;
        this.f10711j0 = interfaceC3541a;
        long j6 = Integer.MAX_VALUE;
        this.f10712k0 = (j6 & 4294967295L) | (j6 << 32);
    }

    public final float[] a() {
        float[] fArrA = this.f10715n0;
        if (fArrA == null) {
            fArrA = C4591L.a();
            this.f10715n0 = fArrA;
        }
        if (this.f10724w0) {
            this.f10724w0 = false;
            float[] fArrB = b();
            if (this.f10725x0) {
                return fArrB;
            }
            if (!L.s(fArrB, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] b() {
        boolean z10 = this.f10723v0;
        float[] fArr = this.f10714m0;
        if (z10) {
            s1.b bVar = this.f10707X;
            long jD = bVar.f40743v;
            s1.d dVar = bVar.f40724a;
            if ((9223372034707292159L & jD) == 9205357640488583168L) {
                jD = AbstractC5387m6.d(u8.I0.c(this.f10712k0));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
            float fC = dVar.C();
            float fW = dVar.w();
            float fE = dVar.E();
            float fP = dVar.p();
            float fS = dVar.s();
            float fC2 = dVar.c();
            float fL = dVar.L();
            double d2 = ((double) fE) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d2);
            float fCos = (float) Math.cos(d2);
            float f3 = -fSin;
            float f8 = (fW * fCos) - (0.0f * fSin);
            float f10 = (0.0f * fCos) + (fW * fSin);
            double d4 = ((double) fP) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d4);
            float fCos2 = (float) Math.cos(d4);
            float f11 = -fSin2;
            float f12 = fSin * fSin2;
            float f13 = fSin * fCos2;
            float f14 = fCos * fSin2;
            float f15 = fCos * fCos2;
            float f16 = (f10 * fSin2) + (fC * fCos2);
            float f17 = (f10 * fCos2) + ((-fC) * fSin2);
            double d7 = ((double) fS) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d7);
            float fCos3 = (float) Math.cos(d7);
            float f18 = -fSin3;
            float f19 = (fCos3 * f12) + (f18 * fCos2);
            float f20 = (f12 * fSin3) + (fCos2 * fCos3);
            float f21 = fSin3 * fCos;
            float f22 = f20 * fC2;
            float f23 = f21 * fC2;
            float f24 = ((fSin3 * f13) + (fCos3 * f11)) * fC2;
            float f25 = f19 * fL;
            float f26 = fCos * fCos3 * fL;
            float f27 = ((fCos3 * f13) + (f18 * f11)) * fL;
            float f28 = f14 * 1.0f;
            float f29 = f3 * 1.0f;
            float f30 = f15 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f22;
                fArr[1] = f23;
                fArr[2] = f24;
                fArr[3] = 0.0f;
                fArr[4] = f25;
                fArr[5] = f26;
                fArr[6] = f27;
                fArr[7] = 0.0f;
                fArr[8] = f28;
                fArr[9] = f29;
                fArr[10] = f30;
                fArr[11] = 0.0f;
                float f31 = -fIntBitsToFloat;
                fArr[12] = ((f22 * f31) - (fIntBitsToFloat2 * f25)) + f16 + fIntBitsToFloat;
                fArr[13] = ((f23 * f31) - (fIntBitsToFloat2 * f26)) + f8 + fIntBitsToFloat2;
                fArr[14] = ((f31 * f24) - (fIntBitsToFloat2 * f27)) + f17;
                fArr[15] = 1.0f;
            }
            this.f10723v0 = false;
            this.f10725x0 = AbstractC4585F.w(fArr);
        }
        return fArr;
    }

    public final void c(l7.r rVar, boolean z10) {
        float[] fArrA = z10 ? a() : b();
        if (this.f10725x0) {
            return;
        }
        if (fArrA != null) {
            C4591L.c(fArrA, rVar);
            return;
        }
        rVar.f36608b = 0.0f;
        rVar.f36609c = 0.0f;
        rVar.f36610d = 0.0f;
        rVar.f36611e = 0.0f;
    }

    public final long d(long j6, boolean z10) {
        float[] fArrB;
        if (z10) {
            fArrB = a();
            if (fArrB == null) {
                return 9187343241974906880L;
            }
        } else {
            fArrB = b();
        }
        return this.f10725x0 ? j6 : C4591L.b(j6, fArrB);
    }

    public final void e(long j6) {
        boolean zP = ViewTreeObserverOnGlobalLayoutListenerC0980x.p();
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10709Z;
        if (zP) {
            viewTreeObserverOnGlobalLayoutListenerC0980x.O(-4.0f);
        }
        s1.b bVar = this.f10707X;
        if (!h2.j.a(bVar.f40741t, j6)) {
            bVar.f40741t = j6;
            bVar.f40724a.o((int) (j6 >> 32), (int) (j6 & 4294967295L), bVar.f40742u);
        }
        ViewParent parent = viewTreeObserverOnGlobalLayoutListenerC0980x.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(viewTreeObserverOnGlobalLayoutListenerC0980x, viewTreeObserverOnGlobalLayoutListenerC0980x);
        }
    }

    public final void f(long j6) {
        if (h2.l.a(j6, this.f10712k0)) {
            return;
        }
        boolean zP = ViewTreeObserverOnGlobalLayoutListenerC0980x.p();
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10709Z;
        if (zP) {
            viewTreeObserverOnGlobalLayoutListenerC0980x.O(-4.0f);
        }
        this.f10712k0 = j6;
        if (this.f10716o0 || this.f10713l0) {
            return;
        }
        viewTreeObserverOnGlobalLayoutListenerC0980x.invalidate();
        if (true != this.f10716o0) {
            this.f10716o0 = true;
            viewTreeObserverOnGlobalLayoutListenerC0980x.y(this, true);
        }
    }

    public final void g() {
        ViewTreeObserverOnGlobalLayoutListenerC0980x.p();
        if (this.f10716o0) {
            if (!p1.d0.a(this.f10721t0, p1.d0.f38524b) && !h2.l.a(this.f10707X.f40742u, this.f10712k0)) {
                s1.b bVar = this.f10707X;
                float fB = p1.d0.b(this.f10721t0) * ((int) (this.f10712k0 >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p1.d0.c(this.f10721t0) * ((int) (this.f10712k0 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
                if (!C4519a.b(bVar.f40743v, jFloatToRawIntBits)) {
                    bVar.f40743v = jFloatToRawIntBits;
                    bVar.f40724a.t(jFloatToRawIntBits);
                }
            }
            s1.b bVar2 = this.f10707X;
            h2.c cVar = this.f10717p0;
            h2.m mVar = this.f10718q0;
            long j6 = this.f10712k0;
            long j10 = bVar2.f40742u;
            s1.d dVar = bVar2.f40724a;
            if (!h2.l.a(j10, j6)) {
                bVar2.f40742u = j6;
                long j11 = bVar2.f40741t;
                dVar.o((int) (j11 >> 32), (int) (4294967295L & j11), j6);
                if (bVar2.f40732i == 9205357640488583168L) {
                    bVar2.f40730g = true;
                    bVar2.a();
                }
            }
            bVar2.f40725b = cVar;
            bVar2.f40726c = mVar;
            bVar2.f40727d = this.f10727z0;
            dVar.O(cVar, mVar, bVar2, bVar2.f40728e);
            if (this.f10716o0) {
                this.f10716o0 = false;
                this.f10709Z.y(this, false);
            }
        }
    }

    @Override // I1.s0
    public final void invalidate() {
        if (this.f10716o0 || this.f10713l0) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10709Z;
        viewTreeObserverOnGlobalLayoutListenerC0980x.invalidate();
        if (true != this.f10716o0) {
            this.f10716o0 = true;
            viewTreeObserverOnGlobalLayoutListenerC0980x.y(this, true);
        }
    }
}
