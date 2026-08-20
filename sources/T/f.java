package T;

import F.Q;
import F.Y;
import F.d0;
import F.q0;
import F.r0;
import H.G0;
import H.InterfaceC0783y;
import H.J0;
import H.L;
import H.M;
import H.W;
import H.v0;
import H.x0;
import P.j;
import P.k;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import u8.F6;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class f implements q0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final HashSet f20306X;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final J0 f20310j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC0783y f20311k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final InterfaceC0783y f20312l0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final HashSet f20314n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final HashMap f20315o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final a f20316p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final a f20317q0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final HashMap f20307Y = new HashMap();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final HashMap f20308Z = new HashMap();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final HashMap f20309i0 = new HashMap();

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Y f20313m0 = new Y(this, 2);

    public f(InterfaceC0783y interfaceC0783y, InterfaceC0783y interfaceC0783y2, HashSet hashSet, J0 j02, N3.c cVar) {
        this.f20311k0 = interfaceC0783y;
        this.f20312l0 = interfaceC0783y2;
        this.f20310j0 = j02;
        this.f20306X = hashSet;
        HashMap map = new HashMap();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            r0 r0Var = (r0) it.next();
            map.put(r0Var, r0Var.l(interfaceC0783y.p(), null, r0Var.e(true, j02)));
        }
        this.f20315o0 = map;
        HashSet hashSet2 = new HashSet(map.values());
        this.f20314n0 = hashSet2;
        this.f20316p0 = new a(interfaceC0783y, hashSet2);
        if (this.f20312l0 != null) {
            this.f20317q0 = new a(this.f20312l0, hashSet2);
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            r0 r0Var2 = (r0) it2.next();
            this.f20309i0.put(r0Var2, Boolean.FALSE);
            this.f20308Z.put(r0Var2, new e(interfaceC0783y, this, cVar));
        }
    }

    public static void r(k kVar, M m, x0 x0Var) {
        kVar.d();
        try {
            U4.a();
            kVar.a();
            j jVar = kVar.f15897l;
            Objects.requireNonNull(jVar);
            jVar.g(m, new P.g(jVar, 0));
        } catch (L unused) {
            v0 v0Var = x0Var.f7930f;
            if (v0Var != null) {
                v0Var.a(x0Var);
            }
        }
    }

    public static M s(r0 r0Var) {
        List listB = r0Var instanceof Q ? r0Var.m.b() : Collections.unmodifiableList(r0Var.m.f7931g.f7739a);
        F6.f(listB.size() <= 1, null);
        if (listB.size() == 1) {
            return (M) listB.get(0);
        }
        return null;
    }

    @Override // F.q0
    public final void b(r0 r0Var) {
        U4.a();
        if (t(r0Var)) {
            return;
        }
        this.f20309i0.put(r0Var, Boolean.TRUE);
        M mS = s(r0Var);
        if (mS != null) {
            k kVar = (k) this.f20307Y.get(r0Var);
            Objects.requireNonNull(kVar);
            r(kVar, mS, r0Var.m);
        }
    }

    @Override // F.q0
    public final void e(r0 r0Var) {
        M mS;
        U4.a();
        k kVar = (k) this.f20307Y.get(r0Var);
        Objects.requireNonNull(kVar);
        if (t(r0Var) && (mS = s(r0Var)) != null) {
            r(kVar, mS, r0Var.m);
        }
    }

    @Override // F.q0
    public final void g(r0 r0Var) {
        U4.a();
        if (t(r0Var)) {
            k kVar = (k) this.f20307Y.get(r0Var);
            Objects.requireNonNull(kVar);
            M mS = s(r0Var);
            if (mS != null) {
                r(kVar, mS, r0Var.m);
                return;
            }
            U4.a();
            kVar.a();
            kVar.f15897l.a();
        }
    }

    @Override // F.q0
    public final void m(r0 r0Var) {
        U4.a();
        if (t(r0Var)) {
            this.f20309i0.put(r0Var, Boolean.FALSE);
            k kVar = (k) this.f20307Y.get(r0Var);
            Objects.requireNonNull(kVar);
            U4.a();
            kVar.a();
            kVar.f15897l.a();
        }
    }

    public final R.b q(r0 r0Var, a aVar, InterfaceC0783y interfaceC0783y, k kVar, int i5, boolean z10) {
        Size sizeD;
        int iH = interfaceC0783y.p().h(i5);
        Matrix matrix = kVar.f15887b;
        RectF rectF = I.e.f8886a;
        float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
        matrix.mapVectors(fArr);
        float f3 = fArr[0];
        float f8 = fArr[1];
        float f10 = fArr[2];
        float f11 = fArr[3];
        float f12 = (f8 * f11) + (f3 * f10);
        float f13 = (f3 * f11) - (f8 * f10);
        float f14 = (f11 * f11) + (f10 * f10);
        boolean z11 = false;
        double dSqrt = Math.sqrt((f8 * f8) + (f3 * f3)) * Math.sqrt(f14);
        boolean z12 = ((float) Math.toDegrees(Math.atan2(((double) f13) / dSqrt, ((double) f12) / dSqrt))) > 0.0f;
        G0 g02 = (G0) this.f20315o0.get(r0Var);
        Objects.requireNonNull(g02);
        Rect rectA = kVar.f15889d;
        kVar.f15887b.getValues(new float[9]);
        int iF = I.e.f((int) Math.round(Math.atan2(r10[3], r10[0]) * 57.29577951308232d));
        aVar.getClass();
        if (I.e.b(iF)) {
            rectA = new Rect(rectA.top, rectA.left, rectA.bottom, rectA.right);
            z11 = true;
        }
        if (z10) {
            sizeD = I.e.d(rectA);
            Iterator it = aVar.b(g02).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Size sizeD2 = I.e.d(a.a((Size) it.next(), sizeD));
                if (!a.c(sizeD2, sizeD)) {
                    sizeD = sizeD2;
                    break;
                }
            }
        } else {
            Size sizeD3 = I.e.d(rectA);
            List listB = aVar.b(g02);
            Iterator it2 = listB.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    Iterator it3 = listB.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            sizeD = sizeD3;
                            break;
                        }
                        Size size = (Size) it3.next();
                        if (!a.c(size, sizeD3)) {
                            sizeD = size;
                            break;
                        }
                    }
                } else {
                    Size size2 = (Size) it2.next();
                    Rational rationalG = I.b.f8880a;
                    if (!I.b.a(rationalG, sizeD3)) {
                        rationalG = I.b.f8882c;
                        if (!I.b.a(rationalG, sizeD3)) {
                            rationalG = a.g(sizeD3);
                        }
                    }
                    if (!aVar.d(rationalG, size2) && !a.c(size2, sizeD3)) {
                        sizeD = size2;
                        break;
                    }
                }
            }
            rectA = a.a(sizeD3, sizeD);
        }
        Pair pair = new Pair(rectA, sizeD);
        Rect rect = (Rect) pair.first;
        Size size3 = (Size) pair.second;
        if (z11) {
            Size size4 = new Size(size3.getHeight(), size3.getWidth());
            rect = new Rect(rect.top, rect.left, rect.bottom, rect.right);
            size3 = size4;
        }
        Pair pair2 = new Pair(rect, size3);
        Rect rect2 = (Rect) pair2.first;
        Size size5 = (Size) pair2.second;
        int iH2 = this.f20311k0.p().h(((W) r0Var.f5213f).w());
        e eVar = (e) this.f20308Z.get(r0Var);
        Objects.requireNonNull(eVar);
        eVar.f20304Z.f20319c = iH2;
        int iF2 = I.e.f((kVar.f15894i + iH2) - iH);
        return new R.b(UUID.randomUUID(), r0Var instanceof d0 ? 1 : r0Var instanceof Q ? 4 : 2, r0Var instanceof Q ? 256 : 34, rect2, I.e.e(size5, iF2), iF2, r0Var.k(interfaceC0783y) ^ z12);
    }

    public final boolean t(r0 r0Var) {
        Boolean bool = (Boolean) this.f20309i0.get(r0Var);
        Objects.requireNonNull(bool);
        return bool.booleanValue();
    }

    public final void u(HashMap map) {
        HashMap map2 = this.f20307Y;
        map2.clear();
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            r0 r0Var = (r0) entry.getKey();
            k kVar = (k) entry.getValue();
            r0Var.y(kVar.f15889d);
            r0Var.x(kVar.f15887b);
            r0Var.f5214g = r0Var.v(kVar.f15892g, null);
            r0Var.o();
        }
    }
}
