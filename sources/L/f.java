package L;

import A8.C0182l;
import B2.t;
import F.C0457u;
import F.C0459w;
import F.InterfaceC0448k;
import F.N;
import F.Q;
import F.X;
import F.d0;
import F.r0;
import H.C0750a;
import H.C0754c;
import H.C0757d0;
import H.C0762g;
import H.C0764h;
import H.C0767i0;
import H.C0769j0;
import H.C0777s;
import H.G0;
import H.I0;
import H.InterfaceC0776q;
import H.InterfaceC0780v;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import H.J;
import H.J0;
import H.U;
import H.V;
import H.W;
import H.q0;
import H.x0;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Log;
import android.util.Pair;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import o6.C4541a;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import u8.F6;
import y.AbstractC6017p;
import y.C6026z;
import y.S;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC0448k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC0783y f12039X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC0783y f12040Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4541a f12041Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final J0 f12042i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final a f12043j0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final t f12046m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C0777s f12048o0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public r0 f12052s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public T.c f12053t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final q0 f12054u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final H.r0 f12055v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final H.r0 f12056w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final X f12057x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final X f12058y0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f12044k0 = new ArrayList();

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ArrayList f12045l0 = new ArrayList();

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f12047n0 = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Object f12049p0 = new Object();

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f12050q0 = true;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public J f12051r0 = null;

    public f(InterfaceC0783y interfaceC0783y, InterfaceC0783y interfaceC0783y2, H.r0 r0Var, H.r0 r0Var2, t tVar, C4541a c4541a, C6026z c6026z) {
        this.f12039X = interfaceC0783y;
        this.f12040Y = interfaceC0783y2;
        X x5 = X.f5101a;
        this.f12057x0 = x5;
        this.f12058y0 = x5;
        this.f12046m0 = tVar;
        this.f12041Z = c4541a;
        this.f12042i0 = c6026z;
        C0777s c0777s = r0Var.f7896c;
        this.f12048o0 = c0777s;
        c0777s.y();
        this.f12054u0 = new q0(interfaceC0783y.h());
        this.f12055v0 = r0Var;
        this.f12056w0 = r0Var2;
        this.f12043j0 = u(r0Var, r0Var2);
    }

    public static ArrayList B(List list, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(list);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((r0) it.next()).getClass();
            Iterator it2 = list.iterator();
            if (it2.hasNext()) {
                throw A0.c.f(it2);
            }
        }
        return arrayList2;
    }

    public static Matrix m(Rect rect, Size size) {
        F6.b(rect.width() > 0 && rect.height() > 0, "Cannot compute viewport crop rects zero sized sensor rect.");
        RectF rectF = new RectF(rect);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight()), rectF, Matrix.ScaleToFit.CENTER);
        matrix.invert(matrix);
        return matrix;
    }

    public static Q r() {
        Object objJ;
        Object objJ2;
        Object objJ3;
        E.f fVar = new E.f(1);
        C0754c c0754c = j.f12067H;
        C0757d0 c0757d0 = fVar.f4193Y;
        c0757d0.i(c0754c, "ImageCapture-Extra");
        C0754c c0754c2 = U.f7792i0;
        c0757d0.getClass();
        Object objJ4 = null;
        try {
            objJ = c0757d0.j(c0754c2);
        } catch (IllegalArgumentException unused) {
            objJ = null;
        }
        Integer num = (Integer) objJ;
        if (num != null) {
            c0757d0.i(V.f7800g, num);
        } else {
            N n = Q.f5089x;
            try {
                objJ2 = c0757d0.j(U.f7793j0);
            } catch (IllegalArgumentException unused2) {
                objJ2 = null;
            }
            if (Objects.equals(objJ2, 1)) {
                c0757d0.i(V.f7800g, 4101);
                c0757d0.i(V.f7801h, C0459w.f5251c);
            } else {
                c0757d0.i(V.f7800g, 256);
            }
        }
        U u6 = new U(C0767i0.a(c0757d0));
        W.p(u6);
        Q q10 = new Q(u6);
        try {
            objJ3 = c0757d0.j(W.m);
        } catch (IllegalArgumentException unused3) {
            objJ3 = null;
        }
        Size size = (Size) objJ3;
        if (size != null) {
            new Rational(size.getWidth(), size.getHeight());
        }
        C0754c c0754c3 = g.f12059G;
        Object objD = AbstractC5430r5.d();
        try {
            objD = c0757d0.j(c0754c3);
        } catch (IllegalArgumentException unused4) {
        }
        F6.e((Executor) objD, "The IO executor can't be null");
        C0754c c0754c4 = U.f7791Z;
        if (c0757d0.f7858X.containsKey(c0754c4)) {
            Integer num2 = (Integer) c0757d0.j(c0754c4);
            if (num2 == null || !(num2.intValue() == 0 || num2.intValue() == 1 || num2.intValue() == 3 || num2.intValue() == 2)) {
                throw new IllegalArgumentException("The flash mode is not allowed to set: " + num2);
            }
            if (num2.intValue() == 3) {
                try {
                    objJ4 = c0757d0.j(U.f7797n0);
                } catch (IllegalArgumentException unused5) {
                }
                if (objJ4 == null) {
                    throw new IllegalArgumentException("The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash");
                }
            }
        }
        return q10;
    }

    public static a u(H.r0 r0Var, H.r0 r0Var2) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(r0Var.f7782a.b());
        sb2.append(r0Var2 == null ? BuildConfig.FLAVOR : r0Var2.f7782a.b());
        return new a(sb2.toString(), r0Var.f7896c.f7897X);
    }

    public static HashMap v(ArrayList arrayList, J0 j02, J0 j03) {
        G0 g0E;
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            r0 r0Var = (r0) it.next();
            if (r0Var instanceof T.c) {
                T.c cVar = (T.c) r0Var;
                C0769j0 c0769j0 = new C0769j0(C0767i0.a(new C0457u(1).f5239X));
                W.p(c0769j0);
                d0 d0Var = new d0(c0769j0);
                d0Var.f5129p = d0.f5127w;
                G0 g0E2 = d0Var.e(false, j02);
                if (g0E2 == null) {
                    g0E = null;
                } else {
                    C0757d0 c0757d0E = C0757d0.e(g0E2);
                    c0757d0E.f7858X.remove(j.f12068I);
                    g0E = ((E.f) cVar.j(c0757d0E)).e();
                }
            } else {
                g0E = r0Var.e(false, j02);
            }
            G0 g0E3 = r0Var.e(true, j03);
            e eVar = new e();
            eVar.f12037a = g0E;
            eVar.f12038b = g0E3;
            map.put(r0Var, eVar);
        }
        return map;
    }

    public static boolean z(C0762g c0762g, x0 x0Var) {
        J j6 = c0762g.f7844d;
        C0767i0 c0767i0 = x0Var.f7931g.f7740b;
        if (j6.d().size() != x0Var.f7931g.f7740b.d().size()) {
            return true;
        }
        for (C0754c c0754c : j6.d()) {
            if (!c0767i0.f7858X.containsKey(c0754c) || !Objects.equals(c0767i0.j(c0754c), j6.j(c0754c))) {
                return true;
            }
        }
        return false;
    }

    public final void A(ArrayList arrayList) {
        synchronized (this.f12049p0) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(this.f12044k0);
            linkedHashSet.removeAll(arrayList);
            C(linkedHashSet, this.f12040Y != null);
        }
    }

    public final void C(LinkedHashSet linkedHashSet, boolean z10) {
        int i5;
        int i10;
        HashMap map;
        C0762g c0762g;
        J j6;
        boolean z11;
        synchronized (this.f12049p0) {
            try {
                y();
                synchronized (this.f12049p0) {
                    try {
                        i5 = 0;
                        if (!this.f12047n0.isEmpty()) {
                            Iterator it = linkedHashSet.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z11 = false;
                                    break;
                                }
                                r0 r0Var = (r0) it.next();
                                if (r0Var instanceof Q) {
                                    G0 g02 = r0Var.f5213f;
                                    C0754c c0754c = U.f7793j0;
                                    if (g02.k(c0754c)) {
                                        Integer num = (Integer) g02.j(c0754c);
                                        num.getClass();
                                        if (num.intValue() == 1) {
                                            z11 = true;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            if (z11) {
                                throw new IllegalArgumentException("Ultra HDR image capture does not support for use with CameraEffect.");
                            }
                        }
                    } finally {
                    }
                }
                if (!z10) {
                    y();
                }
                T.c cVarS = s(linkedHashSet, z10);
                r0 r0VarG = g(linkedHashSet, cVarS);
                ArrayList arrayList = new ArrayList(linkedHashSet);
                if (r0VarG != null) {
                    arrayList.add(r0VarG);
                }
                if (cVarS != null) {
                    arrayList.add(cVarS);
                    arrayList.removeAll(cVarS.f20289p.f20306X);
                }
                ArrayList<r0> arrayList2 = new ArrayList(arrayList);
                arrayList2.removeAll(this.f12045l0);
                ArrayList<r0> arrayList3 = new ArrayList(arrayList);
                arrayList3.retainAll(this.f12045l0);
                ArrayList<r0> arrayList4 = new ArrayList(this.f12045l0);
                arrayList4.removeAll(arrayList);
                HashMap mapV = v(arrayList2, (J0) this.f12048o0.f(InterfaceC0776q.f7889b, J0.f7757a), this.f12042i0);
                Map mapQ = Collections.EMPTY_MAP;
                try {
                    synchronized (this.f12049p0) {
                        try {
                            i10 = this.f12046m0.f1393X == 2 ? 1 : 0;
                        } finally {
                        }
                    }
                    HashMap mapQ2 = q(i10, this.f12039X.p(), arrayList2, arrayList3, mapV);
                    if (this.f12040Y != null) {
                        synchronized (this.f12049p0) {
                            try {
                                if (this.f12046m0.f1393X == 2) {
                                    i5 = 1;
                                }
                            } finally {
                            }
                        }
                        InterfaceC0783y interfaceC0783y = this.f12040Y;
                        Objects.requireNonNull(interfaceC0783y);
                        int i11 = i5;
                        map = mapQ2;
                        mapQ = q(i11, interfaceC0783y.p(), arrayList2, arrayList3, mapV);
                    } else {
                        map = mapQ2;
                    }
                    D(map, arrayList);
                    ArrayList arrayListB = B(this.f12047n0, arrayList);
                    ArrayList arrayList5 = new ArrayList(linkedHashSet);
                    arrayList5.removeAll(arrayList);
                    ArrayList arrayListB2 = B(arrayListB, arrayList5);
                    if (arrayListB2.size() > 0) {
                        AbstractC5363k0.g("CameraUseCaseAdapter", "Unused effects: " + arrayListB2);
                    }
                    Iterator it2 = arrayList4.iterator();
                    while (it2.hasNext()) {
                        ((r0) it2.next()).z(this.f12039X);
                    }
                    this.f12039X.k(arrayList4);
                    if (this.f12040Y != null) {
                        for (r0 r0Var2 : arrayList4) {
                            InterfaceC0783y interfaceC0783y2 = this.f12040Y;
                            Objects.requireNonNull(interfaceC0783y2);
                            r0Var2.z(interfaceC0783y2);
                        }
                        InterfaceC0783y interfaceC0783y3 = this.f12040Y;
                        Objects.requireNonNull(interfaceC0783y3);
                        interfaceC0783y3.k(arrayList4);
                    }
                    if (arrayList4.isEmpty()) {
                        for (r0 r0Var3 : arrayList3) {
                            if (map.containsKey(r0Var3) && (j6 = (c0762g = (C0762g) map.get(r0Var3)).f7844d) != null && z(c0762g, r0Var3.m)) {
                                r0Var3.f5214g = r0Var3.u(j6);
                                if (this.f12050q0) {
                                    this.f12039X.g(r0Var3);
                                    InterfaceC0783y interfaceC0783y4 = this.f12040Y;
                                    if (interfaceC0783y4 != null) {
                                        interfaceC0783y4.g(r0Var3);
                                    }
                                }
                            }
                        }
                    }
                    for (r0 r0Var4 : arrayList2) {
                        e eVar = (e) mapV.get(r0Var4);
                        Objects.requireNonNull(eVar);
                        InterfaceC0783y interfaceC0783y5 = this.f12040Y;
                        if (interfaceC0783y5 != null) {
                            r0Var4.a(this.f12039X, interfaceC0783y5, eVar.f12037a, eVar.f12038b);
                            C0762g c0762g2 = (C0762g) map.get(r0Var4);
                            c0762g2.getClass();
                            r0Var4.f5214g = r0Var4.v(c0762g2, (C0762g) mapQ.get(r0Var4));
                        } else {
                            r0Var4.a(this.f12039X, null, eVar.f12037a, eVar.f12038b);
                            C0762g c0762g3 = (C0762g) map.get(r0Var4);
                            c0762g3.getClass();
                            r0Var4.f5214g = r0Var4.v(c0762g3, null);
                        }
                    }
                    if (this.f12050q0) {
                        this.f12039X.l(arrayList2);
                        InterfaceC0783y interfaceC0783y6 = this.f12040Y;
                        if (interfaceC0783y6 != null) {
                            interfaceC0783y6.l(arrayList2);
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        ((r0) it3.next()).o();
                    }
                    this.f12044k0.clear();
                    this.f12044k0.addAll(linkedHashSet);
                    this.f12045l0.clear();
                    this.f12045l0.addAll(arrayList);
                    this.f12052s0 = r0VarG;
                    this.f12053t0 = cVarS;
                } catch (IllegalArgumentException e10) {
                    if (!z10) {
                        y();
                        if (this.f12046m0.f1393X != 2) {
                            C(linkedHashSet, true);
                            return;
                        }
                    }
                    throw e10;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void D(HashMap map, ArrayList arrayList) {
        synchronized (this.f12049p0) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    r0 r0Var = (r0) it.next();
                    Rect rectC = this.f12039X.h().c();
                    C0762g c0762g = (C0762g) map.get(r0Var);
                    c0762g.getClass();
                    r0Var.x(m(rectC, c0762g.f7841a));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // F.InterfaceC0448k
    public final InterfaceC0780v a() {
        return this.f12054u0;
    }

    public final void b(Collection collection) {
        synchronized (this.f12049p0) {
            try {
                this.f12039X.d(this.f12048o0);
                InterfaceC0783y interfaceC0783y = this.f12040Y;
                if (interfaceC0783y != null) {
                    interfaceC0783y.d(this.f12048o0);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(this.f12044k0);
                linkedHashSet.addAll(collection);
                try {
                    C(linkedHashSet, this.f12040Y != null);
                } catch (IllegalArgumentException e10) {
                    throw new d(e10);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // F.InterfaceC0448k
    public final InterfaceC0781w c() {
        return this.f12055v0;
    }

    public final void e() {
        synchronized (this.f12049p0) {
            try {
                if (!this.f12050q0) {
                    if (!this.f12045l0.isEmpty()) {
                        this.f12039X.d(this.f12048o0);
                        InterfaceC0783y interfaceC0783y = this.f12040Y;
                        if (interfaceC0783y != null) {
                            interfaceC0783y.d(this.f12048o0);
                        }
                    }
                    this.f12039X.l(this.f12045l0);
                    InterfaceC0783y interfaceC0783y2 = this.f12040Y;
                    if (interfaceC0783y2 != null) {
                        interfaceC0783y2.l(this.f12045l0);
                    }
                    synchronized (this.f12049p0) {
                        try {
                            if (this.f12051r0 != null) {
                                this.f12039X.h().g(this.f12051r0);
                            }
                        } finally {
                        }
                    }
                    Iterator it = this.f12045l0.iterator();
                    while (it.hasNext()) {
                        ((r0) it.next()).o();
                    }
                    this.f12050q0 = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final F.r0 g(java.util.LinkedHashSet r8, T.c r9) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L.f.g(java.util.LinkedHashSet, T.c):F.r0");
    }

    public final HashMap q(int i5, InterfaceC0781w interfaceC0781w, ArrayList arrayList, ArrayList arrayList2, HashMap map) {
        C4541a c4541a;
        Rect rectC;
        boolean z10;
        ArrayList arrayList3 = new ArrayList();
        String strB = interfaceC0781w.b();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Iterator it = arrayList2.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c4541a = this.f12041Z;
            if (!zHasNext) {
                break;
            }
            r0 r0Var = (r0) it.next();
            int iS = r0Var.f5213f.s();
            C0762g c0762g = r0Var.f5214g;
            Size size = c0762g != null ? c0762g.f7841a : null;
            S s10 = (S) ((HashMap) c4541a.f38130Y).get(strB);
            C0764h c0764hB = s10 != null ? C0764h.b(i5, iS, size, s10.i(iS)) : null;
            int iS2 = r0Var.f5213f.s();
            C0762g c0762g2 = r0Var.f5214g;
            Size size2 = c0762g2 != null ? c0762g2.f7841a : null;
            c0762g2.getClass();
            C0750a c0750a = new C0750a(c0764hB, iS2, size2, c0762g2.f7842b, T.c.F(r0Var), r0Var.f5214g.f7844d, (Range) r0Var.f5213f.f(G0.f7733x, null));
            arrayList3.add(c0750a);
            map3.put(c0750a, r0Var);
            map2.put(r0Var, r0Var.f5214g);
        }
        if (!arrayList.isEmpty()) {
            HashMap map4 = new HashMap();
            HashMap map5 = new HashMap();
            try {
                rectC = this.f12039X.h().c();
            } catch (NullPointerException unused) {
                rectC = null;
            }
            C0182l c0182l = new C0182l(interfaceC0781w, rectC != null ? I.e.d(rectC) : null);
            Iterator it2 = arrayList.iterator();
            boolean z11 = false;
            while (it2.hasNext()) {
                r0 r0Var2 = (r0) it2.next();
                e eVar = (e) map.get(r0Var2);
                G0 g0L = r0Var2.l(interfaceC0781w, eVar.f12037a, eVar.f12038b);
                map4.put(g0L, r0Var2);
                map5.put(g0L, c0182l.A(g0L));
                G0 g02 = r0Var2.f5213f;
                if (g02 instanceof C0769j0) {
                    z11 = ((C0769j0) g02).B() == 2;
                }
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    z10 = false;
                    break;
                }
                r0 r0Var3 = (r0) it3.next();
                if (r0Var3 != null) {
                    if (r0Var3.f5213f.k(G0.f7725A)) {
                        if (r0Var3.f5213f.x() == I0.f7753i0) {
                            z10 = true;
                            break;
                        }
                    } else {
                        Log.e("CameraUseCaseAdapter", r0Var3 + " UseCase does not have capture type.");
                    }
                }
            }
            c4541a.getClass();
            F6.b(!map5.isEmpty(), "No new use cases to be bound.");
            S s11 = (S) ((HashMap) c4541a.f38130Y).get(strB);
            if (s11 == null) {
                throw new IllegalArgumentException(AbstractC6017p.d("No such camera id in supported combination list: ", strB));
            }
            Pair pairG = s11.g(i5, arrayList3, map5, z11, z10);
            for (Map.Entry entry : map4.entrySet()) {
                map2.put((r0) entry.getValue(), (C0762g) ((Map) pairG.first).get(entry.getKey()));
            }
            for (Map.Entry entry2 : ((Map) pairG.second).entrySet()) {
                if (map3.containsKey(entry2.getKey())) {
                    map2.put((r0) map3.get(entry2.getKey()), (C0762g) entry2.getValue());
                }
            }
        }
        return map2;
    }

    public final T.c s(LinkedHashSet linkedHashSet, boolean z10) {
        boolean z11;
        synchronized (this.f12049p0) {
            try {
                HashSet<r0> hashSetW = w(linkedHashSet, z10);
                if (hashSetW.size() < 2) {
                    y();
                    return null;
                }
                T.c cVar = this.f12053t0;
                if (cVar != null && cVar.f20289p.f20306X.equals(hashSetW)) {
                    T.c cVar2 = this.f12053t0;
                    Objects.requireNonNull(cVar2);
                    return cVar2;
                }
                int[] iArr = {1, 2, 4};
                HashSet hashSet = new HashSet();
                for (r0 r0Var : hashSetW) {
                    for (int i5 = 0; i5 < 3; i5++) {
                        int i10 = iArr[i5];
                        Iterator it = r0Var.i().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z11 = false;
                                break;
                            }
                            int iIntValue = ((Integer) it.next()).intValue();
                            if ((i10 & iIntValue) == iIntValue) {
                                z11 = true;
                                break;
                            }
                        }
                        if (z11) {
                            if (hashSet.contains(Integer.valueOf(i10))) {
                                return null;
                            }
                            hashSet.add(Integer.valueOf(i10));
                        }
                    }
                }
                return new T.c(this.f12039X, this.f12040Y, this.f12057x0, this.f12058y0, hashSetW, this.f12042i0);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void t() {
        synchronized (this.f12049p0) {
            try {
                if (this.f12050q0) {
                    this.f12039X.k(new ArrayList(this.f12045l0));
                    InterfaceC0783y interfaceC0783y = this.f12040Y;
                    if (interfaceC0783y != null) {
                        interfaceC0783y.k(new ArrayList(this.f12045l0));
                    }
                    synchronized (this.f12049p0) {
                        InterfaceC0780v interfaceC0780vH = this.f12039X.h();
                        this.f12051r0 = interfaceC0780vH.f();
                        interfaceC0780vH.h();
                    }
                    this.f12050q0 = false;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final HashSet w(LinkedHashSet linkedHashSet, boolean z10) {
        int i5;
        HashSet hashSet = new HashSet();
        synchronized (this.f12049p0) {
            Iterator it = this.f12047n0.iterator();
            if (it.hasNext()) {
                if (it.next() == null) {
                    throw null;
                }
                throw new ClassCastException();
            }
            i5 = z10 ? 3 : 0;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            r0 r0Var = (r0) it2.next();
            F6.b(!(r0Var instanceof T.c), "Only support one level of sharing for now.");
            Iterator it3 = r0Var.i().iterator();
            while (true) {
                if (it3.hasNext()) {
                    int iIntValue = ((Integer) it3.next()).intValue();
                    if ((i5 & iIntValue) == iIntValue) {
                        hashSet.add(r0Var);
                        break;
                    }
                }
            }
        }
        return hashSet;
    }

    public final List x() {
        ArrayList arrayList;
        synchronized (this.f12049p0) {
            arrayList = new ArrayList(this.f12044k0);
        }
        return arrayList;
    }

    public final void y() {
        synchronized (this.f12049p0) {
            this.f12048o0.y();
        }
    }
}
