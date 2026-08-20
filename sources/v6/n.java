package v6;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import androidx.datastore.preferences.protobuf.X;
import e7.C3452b;
import java.util.ArrayList;
import java.util.List;
import t6.C5186u;
import t6.InterfaceC5190y;
import w6.AbstractC5880d;
import w6.C5884h;
import w6.InterfaceC5877a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class n implements m, InterfaceC5877a, k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f44200e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C5186u f44201f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f44202g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f44203h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f44204i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C5884h f44205j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC5880d f44206k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C5884h f44207l;
    public final C5884h m;
    public final C5884h n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C5884h f44208o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C5884h f44209p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f44211r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f44196a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f44197b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PathMeasure f44198c = new PathMeasure();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f44199d = new float[2];

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C3452b f44210q = new C3452b(1);

    public n(C5186u c5186u, C6.a aVar, B6.h hVar) {
        this.f44201f = c5186u;
        this.f44200e = hVar.f1492a;
        int i5 = hVar.f1493b;
        this.f44202g = i5;
        this.f44203h = hVar.f1501j;
        this.f44204i = hVar.f1502k;
        C5884h c5884hC2 = hVar.f1494c.c2();
        this.f44205j = c5884hC2;
        AbstractC5880d abstractC5880dC2 = hVar.f1495d.c2();
        this.f44206k = abstractC5880dC2;
        C5884h c5884hC22 = hVar.f1496e.c2();
        this.f44207l = c5884hC22;
        C5884h c5884hC23 = hVar.f1498g.c2();
        this.n = c5884hC23;
        C5884h c5884hC24 = hVar.f1500i.c2();
        this.f44209p = c5884hC24;
        if (i5 == 1) {
            this.m = hVar.f1497f.c2();
            this.f44208o = hVar.f1499h.c2();
        } else {
            this.m = null;
            this.f44208o = null;
        }
        aVar.g(c5884hC2);
        aVar.g(abstractC5880dC2);
        aVar.g(c5884hC22);
        aVar.g(c5884hC23);
        aVar.g(c5884hC24);
        if (i5 == 1) {
            aVar.g(this.m);
            aVar.g(this.f44208o);
        }
        c5884hC2.a(this);
        abstractC5880dC2.a(this);
        c5884hC22.a(this);
        c5884hC23.a(this);
        c5884hC24.a(this);
        if (i5 == 1) {
            this.m.a(this);
            this.f44208o.a(this);
        }
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f44211r = false;
        this.f44201f.invalidateSelf();
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i5 >= arrayList.size()) {
                return;
            }
            InterfaceC5584c interfaceC5584c = (InterfaceC5584c) arrayList.get(i5);
            if (interfaceC5584c instanceof t) {
                t tVar = (t) interfaceC5584c;
                if (tVar.f44250c == 1) {
                    this.f44210q.f32976a.add(tVar);
                    tVar.c(this);
                }
            }
            i5++;
        }
    }

    @Override // z6.f
    public final void c(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2) {
        G6.g.g(eVar, i5, arrayList, eVar2, this);
    }

    @Override // z6.f
    public final void f(G0.q qVar, Object obj) {
        C5884h c5884h;
        C5884h c5884h2;
        if (obj == InterfaceC5190y.f41955u) {
            this.f44205j.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41956v) {
            this.f44207l.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41945i) {
            this.f44206k.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41957w && (c5884h2 = this.m) != null) {
            c5884h2.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41958x) {
            this.n.j(qVar);
            return;
        }
        if (obj == InterfaceC5190y.f41959y && (c5884h = this.f44208o) != null) {
            c5884h.j(qVar);
        } else if (obj == InterfaceC5190y.f41960z) {
            this.f44209p.j(qVar);
        }
    }

    @Override // v6.InterfaceC5584c
    public final String getName() {
        return this.f44200e;
    }

    @Override // v6.m
    public final Path h() {
        boolean z10;
        float f3;
        double d2;
        float f8;
        float f10;
        float f11;
        float f12;
        float f13;
        int i5;
        double d4;
        boolean z11 = this.f44211r;
        Path path = this.f44196a;
        if (z11) {
            return path;
        }
        path.reset();
        if (this.f44203h) {
            this.f44211r = true;
            return path;
        }
        int iL = AbstractC6017p.l(this.f44202g);
        AbstractC5880d abstractC5880d = this.f44206k;
        C5884h c5884h = this.n;
        C5884h c5884h2 = this.f44209p;
        C5884h c5884h3 = this.f44207l;
        C5884h c5884h4 = this.f44205j;
        if (iL == 0) {
            z10 = true;
            float fFloatValue = ((Float) c5884h4.e()).floatValue();
            double radians = Math.toRadians((c5884h3 != null ? ((Float) c5884h3.e()).floatValue() : 0.0d) - 90.0d);
            double d7 = fFloatValue;
            float f14 = (float) (6.283185307179586d / d7);
            if (this.f44204i) {
                f14 *= -1.0f;
            }
            float f15 = f14;
            float f16 = f15 / 2.0f;
            float f17 = fFloatValue - ((int) fFloatValue);
            if (f17 != 0.0f) {
                f3 = 2.0f;
                radians += (double) ((1.0f - f17) * f16);
            } else {
                f3 = 2.0f;
            }
            float fFloatValue2 = ((Float) c5884h.e()).floatValue();
            float fFloatValue3 = ((Float) this.m.e()).floatValue();
            C5884h c5884h5 = this.f44208o;
            float fFloatValue4 = c5884h5 != null ? ((Float) c5884h5.e()).floatValue() / 100.0f : 0.0f;
            float fFloatValue5 = c5884h2 != null ? ((Float) c5884h2.e()).floatValue() / 100.0f : 0.0f;
            if (f17 != 0.0f) {
                float fG = X.g(fFloatValue2, fFloatValue3, f17, fFloatValue3);
                double d10 = fG;
                f11 = fG;
                float fCos = (float) (Math.cos(radians) * d10);
                float fSin = (float) (Math.sin(radians) * d10);
                path.moveTo(fCos, fSin);
                d2 = radians + ((double) ((f15 * f17) / f3));
                f8 = fCos;
                f10 = fSin;
            } else {
                double d11 = fFloatValue2;
                float fCos2 = (float) (Math.cos(radians) * d11);
                float fSin2 = (float) (Math.sin(radians) * d11);
                path.moveTo(fCos2, fSin2);
                d2 = radians + ((double) f16);
                f8 = fCos2;
                f10 = fSin2;
                f11 = 0.0f;
            }
            double dCeil = Math.ceil(d7) * 2.0d;
            double d12 = d2;
            int i10 = 0;
            boolean z12 = false;
            while (true) {
                double d13 = i10;
                if (d13 >= dCeil) {
                    break;
                }
                float f18 = z12 ? fFloatValue2 : fFloatValue3;
                float f19 = (f11 == 0.0f || d13 != dCeil - 2.0d) ? f16 : (f15 * f17) / f3;
                if (f11 != 0.0f && d13 == dCeil - 1.0d) {
                    f18 = f11;
                }
                double d14 = f18;
                float fCos3 = (float) (Math.cos(d12) * d14);
                float fSin3 = (float) (Math.sin(d12) * d14);
                if (fFloatValue4 == 0.0f && fFloatValue5 == 0.0f) {
                    path.lineTo(fCos3, fSin3);
                    f12 = f17;
                    f13 = fCos3;
                } else {
                    f12 = f17;
                    Path path2 = path;
                    double dAtan2 = (float) (Math.atan2(f10, f8) - 1.5707963267948966d);
                    float fCos4 = (float) Math.cos(dAtan2);
                    float fSin4 = (float) Math.sin(dAtan2);
                    float f20 = f8;
                    float f21 = f10;
                    double dAtan22 = (float) (Math.atan2(fSin3, fCos3) - 1.5707963267948966d);
                    float fCos5 = (float) Math.cos(dAtan22);
                    float fSin5 = (float) Math.sin(dAtan22);
                    float f22 = z12 ? fFloatValue4 : fFloatValue5;
                    float f23 = z12 ? fFloatValue5 : fFloatValue4;
                    float f24 = (z12 ? fFloatValue3 : fFloatValue2) * f22 * 0.47829f;
                    float f25 = fCos4 * f24;
                    float f26 = f24 * fSin4;
                    float f27 = (z12 ? fFloatValue2 : fFloatValue3) * f23 * 0.47829f;
                    float f28 = fCos5 * f27;
                    float f29 = f27 * fSin5;
                    if (f17 != 0.0f) {
                        if (i10 == 0) {
                            f25 *= f12;
                            f26 *= f12;
                        } else if (d13 == dCeil - 1.0d) {
                            f28 *= f12;
                            f29 *= f12;
                        }
                    }
                    f13 = fCos3;
                    path = path2;
                    path.cubicTo(f20 - f25, f21 - f26, f28 + fCos3, fSin3 + f29, f13, fSin3);
                }
                d12 += (double) f19;
                z12 = !z12;
                i10++;
                f8 = f13;
                f10 = fSin3;
                f17 = f12;
                f3 = 2.0f;
            }
            PointF pointF = (PointF) abstractC5880d.e();
            path.offset(pointF.x, pointF.y);
            path.close();
        } else if (iL != 1) {
            z10 = true;
        } else {
            int iFloor = (int) Math.floor(((Float) c5884h4.e()).floatValue());
            double radians2 = Math.toRadians((c5884h3 != null ? ((Float) c5884h3.e()).floatValue() : 0.0d) - 90.0d);
            double d15 = iFloor;
            float fFloatValue6 = ((Float) c5884h2.e()).floatValue() / 100.0f;
            float fFloatValue7 = ((Float) c5884h.e()).floatValue();
            double d16 = fFloatValue7;
            z10 = true;
            float fCos6 = (float) (Math.cos(radians2) * d16);
            float fSin6 = (float) (Math.sin(radians2) * d16);
            path.moveTo(fCos6, fSin6);
            double d17 = (float) (6.283185307179586d / d15);
            double dCeil2 = Math.ceil(d15);
            double d18 = radians2 + d17;
            int i11 = 0;
            while (true) {
                double d19 = i11;
                if (d19 >= dCeil2) {
                    break;
                }
                double d20 = dCeil2;
                float fCos7 = (float) (Math.cos(d18) * d16);
                float fSin7 = (float) (Math.sin(d18) * d16);
                if (fFloatValue6 != 0.0f) {
                    i5 = i11;
                    Path path3 = path;
                    d4 = d16;
                    double dAtan23 = (float) (Math.atan2(fSin6, fCos6) - 1.5707963267948966d);
                    float fCos8 = (float) Math.cos(dAtan23);
                    float fSin8 = (float) Math.sin(dAtan23);
                    double dAtan24 = (float) (Math.atan2(fSin7, fCos7) - 1.5707963267948966d);
                    float f30 = fFloatValue7 * fFloatValue6 * 0.25f;
                    float f31 = f30 * fCos8;
                    float f32 = f30 * fSin8;
                    float fCos9 = ((float) Math.cos(dAtan24)) * f30;
                    float fSin9 = f30 * ((float) Math.sin(dAtan24));
                    if (d19 == d20 - 1.0d) {
                        Path path4 = this.f44197b;
                        path4.reset();
                        path4.moveTo(fCos6, fSin6);
                        float f33 = fCos6 - f31;
                        float f34 = fSin6 - f32;
                        float f35 = fCos7 + fCos9;
                        float f36 = fSin7 + fSin9;
                        path4.cubicTo(f33, f34, f35, f36, fCos7, fSin7);
                        PathMeasure pathMeasure = this.f44198c;
                        pathMeasure.setPath(path4, false);
                        float length = pathMeasure.getLength() * 0.9999f;
                        float[] fArr = this.f44199d;
                        pathMeasure.getPosTan(length, fArr, null);
                        path = path3;
                        path.cubicTo(f33, f34, f35, f36, fArr[0], fArr[1]);
                        fCos6 = fCos7;
                        fSin6 = fSin7;
                    } else {
                        float f37 = fSin7 + fSin9;
                        path = path3;
                        fSin6 = fSin7;
                        path.cubicTo(fCos6 - f31, fSin6 - f32, fCos7 + fCos9, f37, fCos7, fSin6);
                        fCos6 = fCos7;
                    }
                } else {
                    i5 = i11;
                    d4 = d16;
                    fCos6 = fCos7;
                    fSin6 = fSin7;
                    if (d19 == d20 - 1.0d) {
                        i11 = i5 + 1;
                        dCeil2 = d20;
                        d16 = d4;
                    } else {
                        path.lineTo(fCos6, fSin6);
                    }
                }
                d18 += d17;
                i11 = i5 + 1;
                dCeil2 = d20;
                d16 = d4;
            }
            PointF pointF2 = (PointF) abstractC5880d.e();
            path.offset(pointF2.x, pointF2.y);
            path.close();
        }
        path.close();
        this.f44210q.a(path);
        this.f44211r = z10;
        return path;
    }
}
