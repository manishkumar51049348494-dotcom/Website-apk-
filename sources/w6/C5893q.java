package w6;

import android.graphics.Matrix;
import android.graphics.PointF;
import java.util.Collections;
import t6.InterfaceC5190y;

/* JADX INFO: renamed from: w6.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5893q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix f45131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f45132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f45133d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f45134e;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AbstractC5880d f45141l;
    public AbstractC5880d m;
    public AbstractC5880d n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AbstractC5880d f45142o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AbstractC5880d f45143p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C5884h f45144q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C5884h f45145r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C5884h f45146s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C5884h f45147t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C5884h f45148u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public AbstractC5880d f45149v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public AbstractC5880d f45150w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f45151x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f45130a = new Matrix();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f45135f = Float.NaN;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f45136g = Float.NaN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f45137h = Float.NaN;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f45138i = 1.0f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f45139j = 1.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f45140k = true;

    public C5893q(A6.f fVar) {
        A6.c cVar = fVar.f197a;
        this.f45141l = cVar == null ? null : cVar.c2();
        A6.g gVar = fVar.f198b;
        this.m = gVar == null ? null : gVar.c2();
        A6.a aVar = fVar.f199c;
        this.n = aVar == null ? null : aVar.c2();
        A6.b bVar = fVar.f200d;
        this.f45142o = bVar == null ? null : bVar.c2();
        A6.b bVar2 = fVar.f202f;
        this.f45144q = bVar2 == null ? null : bVar2.c2();
        this.f45151x = fVar.m;
        A6.b bVar3 = fVar.f204h;
        this.f45146s = bVar3 == null ? null : bVar3.c2();
        A6.b bVar4 = fVar.f205i;
        this.f45147t = bVar4 == null ? null : bVar4.c2();
        A6.b bVar5 = fVar.f206j;
        this.f45148u = bVar5 == null ? null : bVar5.c2();
        if (this.f45144q != null) {
            this.f45131b = new Matrix();
            this.f45132c = new Matrix();
            this.f45133d = new Matrix();
            this.f45134e = new float[9];
        } else {
            this.f45131b = null;
            this.f45132c = null;
            this.f45133d = null;
            this.f45134e = null;
        }
        A6.b bVar6 = fVar.f203g;
        this.f45145r = bVar6 == null ? null : bVar6.c2();
        A6.a aVar2 = fVar.f201e;
        if (aVar2 != null) {
            this.f45143p = aVar2.c2();
        }
        A6.b bVar7 = fVar.f207k;
        if (bVar7 != null) {
            this.f45149v = bVar7.c2();
        } else {
            this.f45149v = null;
        }
        A6.b bVar8 = fVar.f208l;
        if (bVar8 != null) {
            this.f45150w = bVar8.c2();
        } else {
            this.f45150w = null;
        }
    }

    public final void a(C6.a aVar) {
        aVar.g(this.f45143p);
        aVar.g(this.f45149v);
        aVar.g(this.f45150w);
        aVar.g(this.f45141l);
        aVar.g(this.m);
        aVar.g(this.n);
        aVar.g(this.f45142o);
        aVar.g(this.f45144q);
        aVar.g(this.f45145r);
        aVar.g(this.f45146s);
        aVar.g(this.f45147t);
        aVar.g(this.f45148u);
    }

    public final void b(InterfaceC5877a interfaceC5877a) {
        AbstractC5880d abstractC5880d = this.f45143p;
        if (abstractC5880d != null) {
            abstractC5880d.a(interfaceC5877a);
        }
        AbstractC5880d abstractC5880d2 = this.f45149v;
        if (abstractC5880d2 != null) {
            abstractC5880d2.a(interfaceC5877a);
        }
        AbstractC5880d abstractC5880d3 = this.f45150w;
        if (abstractC5880d3 != null) {
            abstractC5880d3.a(interfaceC5877a);
        }
        AbstractC5880d abstractC5880d4 = this.f45141l;
        if (abstractC5880d4 != null) {
            abstractC5880d4.a(interfaceC5877a);
        }
        AbstractC5880d abstractC5880d5 = this.m;
        if (abstractC5880d5 != null) {
            abstractC5880d5.a(interfaceC5877a);
        }
        AbstractC5880d abstractC5880d6 = this.n;
        if (abstractC5880d6 != null) {
            abstractC5880d6.a(interfaceC5877a);
        }
        AbstractC5880d abstractC5880d7 = this.f45142o;
        if (abstractC5880d7 != null) {
            abstractC5880d7.a(interfaceC5877a);
        }
        C5884h c5884h = this.f45144q;
        if (c5884h != null) {
            c5884h.a(interfaceC5877a);
        }
        C5884h c5884h2 = this.f45145r;
        if (c5884h2 != null) {
            c5884h2.a(interfaceC5877a);
        }
        C5884h c5884h3 = this.f45146s;
        if (c5884h3 != null) {
            c5884h3.a(interfaceC5877a);
            this.f45146s.a(new C5892p(this, 0));
        }
        C5884h c5884h4 = this.f45147t;
        if (c5884h4 != null) {
            c5884h4.a(interfaceC5877a);
            this.f45147t.a(new C5892p(this, 1));
        }
        C5884h c5884h5 = this.f45148u;
        if (c5884h5 != null) {
            c5884h5.a(interfaceC5877a);
            this.f45148u.a(new C5892p(this, 2));
        }
    }

    public final boolean c(G0.q qVar, Object obj) {
        Float fValueOf = Float.valueOf(100.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        if (obj == InterfaceC5190y.f41937a) {
            AbstractC5880d abstractC5880d = this.f45141l;
            if (abstractC5880d == null) {
                this.f45141l = new C5894r(qVar, new PointF());
                return true;
            }
            abstractC5880d.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.f41938b) {
            AbstractC5880d abstractC5880d2 = this.m;
            if (abstractC5880d2 == null) {
                this.m = new C5894r(qVar, new PointF());
                return true;
            }
            abstractC5880d2.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.f41939c) {
            AbstractC5880d abstractC5880d3 = this.m;
            if (abstractC5880d3 instanceof C5890n) {
                C5890n c5890n = (C5890n) abstractC5880d3;
                G0.q qVar2 = c5890n.m;
                c5890n.m = qVar;
                return true;
            }
        }
        if (obj == InterfaceC5190y.f41940d) {
            AbstractC5880d abstractC5880d4 = this.m;
            if (abstractC5880d4 instanceof C5890n) {
                C5890n c5890n2 = (C5890n) abstractC5880d4;
                G0.q qVar3 = c5890n2.n;
                c5890n2.n = qVar;
                return true;
            }
        }
        if (obj == InterfaceC5190y.f41946j) {
            AbstractC5880d abstractC5880d5 = this.n;
            if (abstractC5880d5 == null) {
                this.n = new C5894r(qVar, new H6.c());
                return true;
            }
            abstractC5880d5.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.f41947k) {
            AbstractC5880d abstractC5880d6 = this.f45142o;
            if (abstractC5880d6 == null) {
                this.f45142o = new C5894r(qVar, fValueOf2);
                return true;
            }
            abstractC5880d6.j(qVar);
            return true;
        }
        if (obj == 3) {
            AbstractC5880d abstractC5880d7 = this.f45143p;
            if (abstractC5880d7 == null) {
                this.f45143p = new C5894r(qVar, 100);
                return true;
            }
            abstractC5880d7.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.f41924A) {
            AbstractC5880d abstractC5880d8 = this.f45149v;
            if (abstractC5880d8 == null) {
                this.f45149v = new C5894r(qVar, fValueOf);
                return true;
            }
            abstractC5880d8.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.f41925B) {
            AbstractC5880d abstractC5880d9 = this.f45150w;
            if (abstractC5880d9 == null) {
                this.f45150w = new C5894r(qVar, fValueOf);
                return true;
            }
            abstractC5880d9.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.f41949o) {
            if (this.f45144q == null) {
                this.f45144q = new C5884h(Collections.singletonList(new H6.a(fValueOf2)));
            }
            this.f45144q.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.f41950p) {
            if (this.f45145r == null) {
                this.f45145r = new C5884h(Collections.singletonList(new H6.a(fValueOf2)));
            }
            this.f45145r.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.f41948l) {
            if (this.f45146s == null) {
                this.f45146s = new C5884h(Collections.singletonList(new H6.a(fValueOf2)));
            }
            this.f45146s.j(qVar);
            return true;
        }
        if (obj == InterfaceC5190y.m) {
            if (this.f45147t == null) {
                this.f45147t = new C5884h(Collections.singletonList(new H6.a(fValueOf2)));
            }
            this.f45147t.j(qVar);
            return true;
        }
        if (obj != InterfaceC5190y.n) {
            return false;
        }
        if (this.f45148u == null) {
            this.f45148u = new C5884h(Collections.singletonList(new H6.a(fValueOf2)));
        }
        this.f45148u.j(qVar);
        return true;
    }

    public final void d() {
        for (int i5 = 0; i5 < 9; i5++) {
            this.f45134e[i5] = 0.0f;
        }
    }

    public final Matrix e() {
        C5884h c5884h;
        C5884h c5884h2;
        PointF pointF;
        H6.c cVar;
        PointF pointF2;
        Matrix matrix = this.f45130a;
        matrix.reset();
        C5884h c5884h3 = this.f45146s;
        if ((c5884h3 == null || c5884h3.l() == 0.0f) && (((c5884h = this.f45147t) == null || c5884h.l() == 0.0f) && ((c5884h2 = this.f45148u) == null || c5884h2.l() == 0.0f))) {
            AbstractC5880d abstractC5880d = this.m;
            if (abstractC5880d != null && (pointF2 = (PointF) abstractC5880d.e()) != null) {
                float f3 = pointF2.x;
                if (f3 != 0.0f || pointF2.y != 0.0f) {
                    matrix.preTranslate(f3, pointF2.y);
                }
            }
            if (!this.f45151x) {
                AbstractC5880d abstractC5880d2 = this.f45142o;
                if (abstractC5880d2 != null) {
                    float fFloatValue = abstractC5880d2 instanceof C5894r ? ((Float) abstractC5880d2.e()).floatValue() : ((C5884h) abstractC5880d2).l();
                    if (fFloatValue != 0.0f) {
                        matrix.preRotate(fFloatValue);
                    }
                }
            } else if (abstractC5880d != null) {
                float f8 = abstractC5880d.f45094d;
                PointF pointF3 = (PointF) abstractC5880d.e();
                float f10 = pointF3.x;
                float f11 = pointF3.y;
                abstractC5880d.i(1.0E-4f + f8);
                PointF pointF4 = (PointF) abstractC5880d.e();
                abstractC5880d.i(f8);
                matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF4.y - f11, pointF4.x - f10)));
            }
            if (this.f45144q != null) {
                float fCos = this.f45145r == null ? 0.0f : (float) Math.cos(Math.toRadians((-r5.l()) + 90.0f));
                float fSin = this.f45145r == null ? 1.0f : (float) Math.sin(Math.toRadians((-r7.l()) + 90.0f));
                float fTan = (float) Math.tan(Math.toRadians(r1.l()));
                d();
                float[] fArr = this.f45134e;
                fArr[0] = fCos;
                fArr[1] = fSin;
                float f12 = -fSin;
                fArr[3] = f12;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix2 = this.f45131b;
                matrix2.setValues(fArr);
                d();
                fArr[0] = 1.0f;
                fArr[3] = fTan;
                fArr[4] = 1.0f;
                fArr[8] = 1.0f;
                Matrix matrix3 = this.f45132c;
                matrix3.setValues(fArr);
                d();
                fArr[0] = fCos;
                fArr[1] = f12;
                fArr[3] = fSin;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix4 = this.f45133d;
                matrix4.setValues(fArr);
                matrix3.preConcat(matrix2);
                matrix4.preConcat(matrix3);
                matrix.preConcat(matrix4);
            }
            AbstractC5880d abstractC5880d3 = this.n;
            if (abstractC5880d3 != null && (cVar = (H6.c) abstractC5880d3.e()) != null) {
                float f13 = cVar.f8557a;
                if (f13 != 1.0f || cVar.f8558b != 1.0f) {
                    matrix.preScale(f13, cVar.f8558b);
                }
            }
            AbstractC5880d abstractC5880d4 = this.f45141l;
            if (abstractC5880d4 != null && (pointF = (PointF) abstractC5880d4.e()) != null) {
                float f14 = pointF.x;
                if (f14 != 0.0f || pointF.y != 0.0f) {
                    matrix.preTranslate(-f14, -pointF.y);
                }
            }
        } else {
            C5884h c5884h4 = this.f45146s;
            float fL = c5884h4 != null ? c5884h4.l() : 0.0f;
            C5884h c5884h5 = this.f45147t;
            float fL2 = c5884h5 != null ? c5884h5.l() : 0.0f;
            C5884h c5884h6 = this.f45148u;
            float fL3 = c5884h6 != null ? c5884h6.l() : 0.0f;
            if (this.f45140k || fL != this.f45135f || fL2 != this.f45136g || fL3 != this.f45137h) {
                this.f45135f = fL;
                this.f45136g = fL2;
                this.f45137h = fL3;
                if (fL != 0.0f) {
                    this.f45138i = (float) Math.cos(Math.toRadians(fL));
                } else {
                    this.f45138i = 1.0f;
                }
                if (fL2 != 0.0f) {
                    this.f45139j = (float) Math.cos(Math.toRadians(fL2));
                } else {
                    this.f45139j = 1.0f;
                }
                this.f45140k = false;
            }
            AbstractC5880d abstractC5880d5 = this.f45141l;
            PointF pointF5 = abstractC5880d5 == null ? null : (PointF) abstractC5880d5.e();
            AbstractC5880d abstractC5880d6 = this.m;
            PointF pointF6 = abstractC5880d6 == null ? null : (PointF) abstractC5880d6.e();
            AbstractC5880d abstractC5880d7 = this.n;
            H6.c cVar2 = abstractC5880d7 != null ? (H6.c) abstractC5880d7.e() : null;
            float f15 = cVar2 != null ? cVar2.f8557a : 1.0f;
            float f16 = cVar2 != null ? cVar2.f8558b : 1.0f;
            float f17 = this.f45138i;
            float f18 = this.f45139j;
            matrix.reset();
            if (pointF6 != null) {
                float f19 = pointF6.x;
                if (f19 != 0.0f || pointF6.y != 0.0f) {
                    matrix.preTranslate(f19, pointF6.y);
                }
            }
            if (fL3 != 0.0f) {
                matrix.preRotate(fL3);
            }
            if (fL2 != 0.0f) {
                matrix.preScale(f18, 1.0f);
            }
            if (fL != 0.0f) {
                matrix.preScale(1.0f, f17);
            }
            if (f15 != 1.0f || f16 != 1.0f) {
                matrix.preScale(f15, f16);
            }
            if (pointF5 != null) {
                float f20 = pointF5.x;
                if (f20 != 0.0f || pointF5.y != 0.0f) {
                    matrix.preTranslate(-f20, -pointF5.y);
                    return matrix;
                }
            }
        }
        return matrix;
    }

    public final Matrix f(float f3) {
        AbstractC5880d abstractC5880d = this.m;
        PointF pointF = abstractC5880d == null ? null : (PointF) abstractC5880d.e();
        AbstractC5880d abstractC5880d2 = this.n;
        H6.c cVar = abstractC5880d2 == null ? null : (H6.c) abstractC5880d2.e();
        AbstractC5880d abstractC5880d3 = this.f45141l;
        PointF pointF2 = abstractC5880d3 != null ? (PointF) abstractC5880d3.e() : null;
        Matrix matrix = this.f45130a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f3, pointF.y * f3);
        }
        C5884h c5884h = this.f45146s;
        float fL = c5884h != null ? c5884h.l() * f3 : 0.0f;
        C5884h c5884h2 = this.f45147t;
        float fL2 = c5884h2 != null ? c5884h2.l() * f3 : 0.0f;
        C5884h c5884h3 = this.f45148u;
        float fL3 = c5884h3 != null ? c5884h3.l() * f3 : 0.0f;
        if (fL == 0.0f && fL2 == 0.0f && fL3 == 0.0f) {
            AbstractC5880d abstractC5880d4 = this.f45142o;
            if (abstractC5880d4 != null) {
                matrix.preRotate(((Float) abstractC5880d4.e()).floatValue() * f3, pointF2 == null ? 0.0f : pointF2.x, pointF2 != null ? pointF2.y : 0.0f);
            }
        } else {
            float fCos = fL != 0.0f ? (float) Math.cos(Math.toRadians(fL)) : 1.0f;
            float fCos2 = fL2 != 0.0f ? (float) Math.cos(Math.toRadians(fL2)) : 1.0f;
            if (fL3 != 0.0f) {
                matrix.preRotate(fL3, pointF2 == null ? 0.0f : pointF2.x, pointF2 != null ? pointF2.y : 0.0f);
            }
            if (fL2 != 0.0f) {
                matrix.preScale(fCos2, 1.0f);
            }
            if (fL != 0.0f) {
                matrix.preScale(1.0f, fCos);
            }
        }
        if (cVar != null) {
            double d2 = f3;
            matrix.preScale((float) Math.pow(cVar.f8557a, d2), (float) Math.pow(cVar.f8558b, d2));
        }
        return matrix;
    }
}
