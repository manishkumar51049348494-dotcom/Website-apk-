package d0;

import Eh.InterfaceC0437z;
import M0.C1106d1;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import Rc.C1490g;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import i1.C3773b;
import i1.InterfaceC3790s;

/* JADX INFO: renamed from: d0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3372e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3392o f32481a = new C3392o(Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3393p f32482b = new C3393p(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3394q f32483c = new C3394q(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f32484d = new r(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C3392o f32485e = new C3392o(Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C3393p f32486f = new C3393p(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C3394q f32487g = new C3394q(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final r f32488h = new r(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final float[] f32489i = new float[91];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final androidx.work.impl.model.c f32490j = new androidx.work.impl.model.c(11);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final G0 f32491k = new G0(new androidx.work.impl.model.c(12), new androidx.work.impl.model.c(29));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final G0 f32492l = new G0(new androidx.work.impl.model.c(13), new androidx.work.impl.model.c(14));
    public static final G0 m = new G0(new androidx.work.impl.model.c(15), new androidx.work.impl.model.c(16));
    public static final G0 n = new G0(new androidx.work.impl.model.c(17), new androidx.work.impl.model.c(18));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final G0 f32493o = new G0(new androidx.work.impl.model.c(19), new androidx.work.impl.model.c(20));

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final G0 f32494p = new G0(new androidx.work.impl.model.c(21), new androidx.work.impl.model.c(22));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final G0 f32495q = new G0(new androidx.work.impl.model.c(23), new androidx.work.impl.model.c(24));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final G0 f32496r = new G0(new androidx.work.impl.model.c(25), new androidx.work.impl.model.c(26));

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final G0 f32497s = new G0(new androidx.work.impl.model.c(27), new androidx.work.impl.model.c(28));

    public static C3370d a(float f3) {
        return new C3370d(Float.valueOf(f3), f32491k, Float.valueOf(0.01f), 8);
    }

    public static C3390n b(float f3, float f8, int i5) {
        if ((i5 & 2) != 0) {
            f8 = 0.0f;
        }
        return new C3390n(f32491k, Float.valueOf(f3), new C3392o(f8), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final void c(A0 a02, x0 x0Var, Object obj, Object obj2, InterfaceC3350B interfaceC3350B, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(867041821);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(a02) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(x0Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= (i5 & 512) == 0 ? i11.f(obj) : i11.h(obj) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= (i5 & 4096) == 0 ? i11.f(obj2) : i11.h(obj2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= (32768 & i5) == 0 ? i11.f(interfaceC3350B) : i11.h(interfaceC3350B) ? 16384 : 8192;
        }
        if (!i11.S(i10 & 1, (i10 & 9363) != 9362)) {
            i11.V();
        } else if (a02.g()) {
            x0Var.g(obj, obj2, interfaceC3350B);
        } else {
            x0Var.h(obj2, interfaceC3350B);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new M0.N(a02, x0Var, obj, obj2, interfaceC3350B, i5, 5);
        }
    }

    public static final Object d(float f3, float f8, float f10, InterfaceC3388m interfaceC3388m, fg.n nVar, Wf.i iVar) {
        Float f11 = new Float(f3);
        Float f12 = new Float(f8);
        Float f13 = new Float(f10);
        G0 g02 = f32491k;
        InterfaceC3551k interfaceC3551k = g02.f32376a;
        AbstractC3395s abstractC3395sC = (AbstractC3395s) interfaceC3551k.invoke(f13);
        if (abstractC3395sC == null) {
            abstractC3395sC = ((AbstractC3395s) interfaceC3551k.invoke(f11)).c();
        }
        AbstractC3395s abstractC3395s = abstractC3395sC;
        Object objE = e(new C3390n(g02, f11, abstractC3395s, 56), new r0(interfaceC3388m, g02, f11, f12, abstractC3395s), Long.MIN_VALUE, new C1490g(nVar, 18), iVar);
        Vf.a aVar = Vf.a.f22550X;
        Pf.B b10 = Pf.B.f16689a;
        if (objE != aVar) {
            objE = b10;
        }
        return objE == aVar ? objE : b10;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object e(d0.C3390n r22, d0.InterfaceC3380i r23, long r24, final fg.InterfaceC3551k r26, Wf.c r27) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.AbstractC3372e.e(d0.n, d0.i, long, fg.k, Wf.c):java.lang.Object");
    }

    public static /* synthetic */ Object f(float f3, float f8, InterfaceC3388m interfaceC3388m, fg.n nVar, Wf.i iVar, int i5) {
        if ((i5 & 8) != 0) {
            interfaceC3388m = t(0.0f, 0.0f, null, 7);
        }
        return d(f3, f8, 0.0f, interfaceC3388m, nVar, iVar);
    }

    public static final Object g(C3390n c3390n, C3400x c3400x, boolean z10, InterfaceC3551k interfaceC3551k, Wf.c cVar) {
        Object objE = e(c3390n, new C3399w(c3400x, c3390n.f32567X, c3390n.f32568Y.getValue(), c3390n.f32569Z), z10 ? c3390n.f32570i0 : Long.MIN_VALUE, interfaceC3551k, cVar);
        return objE == Vf.a.f22550X ? objE : Pf.B.f16689a;
    }

    public static final C3355G h(C3358J c3358j, float f3, float f8, C3354F c3354f, String str, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        Float fValueOf = Float.valueOf(f3);
        Float fValueOf2 = Float.valueOf(f8);
        int i11 = (i5 & 1022) | 32768 | ((i5 << 3) & 458752);
        R0.I i12 = (R0.I) interfaceC1436l;
        Object objP = i12.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            objP = new C3355G(c3358j, fValueOf, fValueOf2, c3354f);
            i12.m0(objP);
        }
        C3355G c3355g = (C3355G) objP;
        boolean zH = ((((i11 & 112) ^ 48) > 32 && i12.h(fValueOf)) || (i11 & 48) == 32) | i12.h(c3354f);
        Object objP2 = i12.P();
        if (zH || objP2 == c1420d) {
            C1106d1 c1106d1 = new C1106d1(fValueOf, c3355g, fValueOf2, c3354f, 6);
            i12.m0(c1106d1);
            objP2 = c1106d1;
        }
        R0.r.i((InterfaceC3541a) objP2, interfaceC1436l);
        boolean zH2 = i12.h(c3358j);
        Object objP3 = i12.P();
        if (zH2 || objP3 == c1420d) {
            objP3 = new androidx.work.impl.model.e(10, c3358j, c3355g);
            i12.m0(objP3);
        }
        R0.r.c(c3355g, (InterfaceC3551k) objP3, interfaceC1436l);
        return c3355g;
    }

    public static final Object i(C3390n c3390n, Float f3, InterfaceC3388m interfaceC3388m, boolean z10, InterfaceC3551k interfaceC3551k, Wf.c cVar) {
        Object objE = e(c3390n, new r0(interfaceC3388m, c3390n.f32567X, c3390n.f32568Y.getValue(), f3, c3390n.f32569Z), z10 ? c3390n.f32570i0 : Long.MIN_VALUE, interfaceC3551k, cVar);
        return objE == Vf.a.f22550X ? objE : Pf.B.f16689a;
    }

    public static /* synthetic */ Object j(C3390n c3390n, Float f3, InterfaceC3388m interfaceC3388m, M0.r rVar, Wf.c cVar, int i5) {
        boolean z10 = (i5 & 4) == 0;
        InterfaceC3551k cVar2 = rVar;
        if ((i5 & 8) != 0) {
            cVar2 = new androidx.work.impl.model.c(10);
        }
        return i(c3390n, f3, interfaceC3388m, z10, cVar2, cVar);
    }

    public static final AbstractC3395s k(AbstractC3395s abstractC3395s) {
        AbstractC3395s abstractC3395sC = abstractC3395s.c();
        int iB = abstractC3395sC.b();
        for (int i5 = 0; i5 < iB; i5++) {
            abstractC3395sC.e(abstractC3395s.a(i5), i5);
        }
        return abstractC3395sC;
    }

    public static C3390n l(C3390n c3390n, float f3, float f8, int i5) {
        if ((i5 & 1) != 0) {
            f3 = ((Number) c3390n.f32568Y.getValue()).floatValue();
        }
        if ((i5 & 2) != 0) {
            f8 = ((C3392o) c3390n.f32569Z).f32580a;
        }
        return new C3390n(c3390n.f32567X, Float.valueOf(f3), new C3392o(f8), c3390n.f32570i0, c3390n.f32571j0, c3390n.f32572k0);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [fg.k, kotlin.jvm.internal.n] */
    /* JADX WARN: Type inference failed for: r6v7, types: [fg.k, kotlin.jvm.internal.n] */
    public static final u0 m(A0 a02, G0 g02, String str, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        t0 t0Var;
        if ((i10 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zF = ((R0.I) interfaceC1436l).f(a02);
        R0.I i11 = (R0.I) interfaceC1436l;
        Object objP = i11.P();
        C1420d c1420d = C1434k.f18222a;
        if (zF || objP == c1420d) {
            objP = new u0(a02, g02, str);
            i11.m0(objP);
        }
        u0 u0Var = (u0) objP;
        boolean zF2 = i11.f(a02) | i11.h(u0Var);
        Object objP2 = i11.P();
        if (zF2 || objP2 == c1420d) {
            objP2 = new androidx.work.impl.model.e(13, a02, u0Var);
            i11.m0(objP2);
        }
        R0.r.c(u0Var, (InterfaceC3551k) objP2, interfaceC1436l);
        if (a02.g() && (t0Var = (t0) u0Var.f32635b.getValue()) != null) {
            A0 a03 = u0Var.f32636c;
            t0Var.f32614X.g(t0Var.f32616Z.invoke(a03.f().b()), t0Var.f32616Z.invoke(a03.f().c()), (InterfaceC3350B) t0Var.f32615Y.invoke(a03.f()));
        }
        return u0Var;
    }

    public static final x0 n(A0 a02, Object obj, Object obj2, InterfaceC3350B interfaceC3350B, G0 g02, InterfaceC1436l interfaceC1436l, int i5) {
        boolean zF = ((R0.I) interfaceC1436l).f(a02);
        R0.I i10 = (R0.I) interfaceC1436l;
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (zF || objP == c1420d) {
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            try {
                AbstractC3395s abstractC3395s = (AbstractC3395s) g02.f32376a.invoke(obj2);
                abstractC3395s.d();
                x0 x0Var = new x0(a02, obj, abstractC3395s, g02);
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                i10.m0(x0Var);
                objP = x0Var;
            } catch (Throwable th2) {
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                throw th2;
            }
        }
        x0 x0Var2 = (x0) objP;
        c(a02, x0Var2, obj, obj2, interfaceC3350B, interfaceC1436l, 0);
        boolean zF2 = i10.f(a02) | i10.f(x0Var2);
        Object objP2 = i10.P();
        if (zF2 || objP2 == c1420d) {
            objP2 = new androidx.work.impl.model.e(14, a02, x0Var2);
            i10.m0(objP2);
        }
        R0.r.c(x0Var2, (InterfaceC3551k) objP2, interfaceC1436l);
        return x0Var2;
    }

    public static final void o(C3386l c3386l, long j6, float f3, InterfaceC3380i interfaceC3380i, C3390n c3390n, InterfaceC3551k interfaceC3551k) {
        long jB = f3 == 0.0f ? interfaceC3380i.b() : (long) ((j6 - c3386l.f32556c) / f3);
        c3386l.f32560g = j6;
        c3386l.f32558e.setValue(interfaceC3380i.f(jB));
        c3386l.f32559f = interfaceC3380i.d(jB);
        if (interfaceC3380i.e(jB)) {
            c3386l.f32561h = c3386l.f32560g;
            c3386l.f32562i.setValue(Boolean.FALSE);
        }
        v(c3386l, c3390n);
        interfaceC3551k.invoke(c3386l);
    }

    public static final float p(Uf.h hVar) {
        InterfaceC3790s interfaceC3790s = (InterfaceC3790s) hVar.get(C3773b.f34396u0);
        float fN = interfaceC3790s != null ? interfaceC3790s.n() : 1.0f;
        if (fN >= 0.0f) {
            return fN;
        }
        U.b("negative scale factor");
        return fN;
    }

    public static C3354F q(InterfaceC3401y interfaceC3401y, V v10, int i5) {
        if ((i5 & 2) != 0) {
            v10 = V.f32418X;
        }
        return new C3354F(interfaceC3401y, v10, 0);
    }

    public static final C3358J r(InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        Object objP = i10.P();
        if (objP == C1434k.f18222a) {
            objP = new C3358J();
            i10.m0(objP);
        }
        C3358J c3358j = (C3358J) objP;
        c3358j.a(interfaceC1436l, 0);
        return c3358j;
    }

    public static final A0 s(A6.h hVar, String str, InterfaceC1436l interfaceC1436l, int i5) {
        int i10 = (i5 & 14) ^ 6;
        boolean z10 = true;
        boolean z11 = (i10 > 4 && ((R0.I) interfaceC1436l).f(hVar)) || (i5 & 6) == 4;
        R0.I i11 = (R0.I) interfaceC1436l;
        Object objP = i11.P();
        C1420d c1420d = C1434k.f18222a;
        if (z11 || objP == c1420d) {
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            try {
                A0 a02 = new A0(hVar, null, str);
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                i11.m0(a02);
                objP = a02;
            } catch (Throwable th2) {
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                throw th2;
            }
        }
        A0 a03 = (A0) objP;
        if (hVar instanceof C3379h0) {
            i11.b0(-1357590553);
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.o(interfaceC1436l);
                i11.m0(objP2);
            }
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) objP2;
            boolean zH = i11.h(interfaceC0437z) | ((i10 > 4 && i11.f(hVar)) || (i5 & 6) == 4);
            Object objP3 = i11.P();
            if (zH || objP3 == c1420d) {
                objP3 = new androidx.work.impl.model.e(15, hVar, interfaceC0437z);
                i11.m0(objP3);
            }
            R0.r.c(interfaceC0437z, (InterfaceC3551k) objP3, interfaceC1436l);
            C3379h0 c3379h0 = (C3379h0) hVar;
            Object value = c3379h0.f32527i0.getValue();
            Object value2 = c3379h0.f32526Z.getValue();
            if ((i10 <= 4 || !i11.f(hVar)) && (i5 & 6) != 4) {
                z10 = false;
            }
            Object objP4 = i11.P();
            if (z10 || objP4 == c1420d) {
                objP4 = new D0(hVar, null);
                i11.m0(objP4);
            }
            R0.r.g(value, value2, (fg.n) objP4, interfaceC1436l);
            i11.p(false);
        } else {
            i11.b0(-1356604288);
            a03.a(hVar.w2(), interfaceC1436l, 0);
            i11.p(false);
        }
        boolean zF = i11.f(a03);
        Object objP5 = i11.P();
        if (zF || objP5 == c1420d) {
            objP5 = new B0(a03, 1);
            i11.m0(objP5);
        }
        R0.r.c(a03, (InterfaceC3551k) objP5, interfaceC1436l);
        return a03;
    }

    public static C3385k0 t(float f3, float f8, Object obj, int i5) {
        if ((i5 & 1) != 0) {
            f3 = 1.0f;
        }
        if ((i5 & 2) != 0) {
            f8 = 1500.0f;
        }
        if ((i5 & 4) != 0) {
            obj = null;
        }
        return new C3385k0(f3, f8, obj);
    }

    public static F0 u(int i5, int i10, InterfaceC3402z interfaceC3402z, int i11) {
        if ((i11 & 1) != 0) {
            i5 = 300;
        }
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        if ((i11 & 4) != 0) {
            interfaceC3402z = AbstractC3349A.f32331a;
        }
        return new F0(i5, i10, interfaceC3402z);
    }

    public static final void v(C3386l c3386l, C3390n c3390n) {
        c3390n.f32568Y.setValue(c3386l.f32558e.getValue());
        AbstractC3395s abstractC3395s = c3390n.f32569Z;
        AbstractC3395s abstractC3395s2 = c3386l.f32559f;
        int iB = abstractC3395s.b();
        for (int i5 = 0; i5 < iB; i5++) {
            abstractC3395s.e(abstractC3395s2.a(i5), i5);
        }
        c3390n.f32571j0 = c3386l.f32561h;
        c3390n.f32570i0 = c3386l.f32560g;
        c3390n.f32572k0 = ((Boolean) c3386l.f32562i.getValue()).booleanValue();
    }

    public static final A0 w(Object obj, String str, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            objP = new A0(new C3362N(obj), null, str);
            i10.m0(objP);
        }
        A0 a02 = (A0) objP;
        a02.a(obj, interfaceC1436l, (i5 & 8) | 48 | (i5 & 14));
        Object objP2 = i10.P();
        if (objP2 == c1420d) {
            objP2 = new B0(a02, 0);
            i10.m0(objP2);
        }
        R0.r.c(a02, (InterfaceC3551k) objP2, interfaceC1436l);
        return a02;
    }

    public static final Object x(InterfaceC3551k interfaceC3551k, Wf.c cVar) {
        if (cVar.getContext().get(J1.B0.f10291X) == null) {
            return R0.r.v(cVar.getContext()).c(interfaceC3551k, cVar);
        }
        throw new ClassCastException();
    }
}
