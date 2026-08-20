package F;

import H.C0754c;
import H.C0757d0;
import H.C0762g;
import H.F0;
import H.G0;
import H.InterfaceC0780v;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import H.J0;
import H.x0;
import android.graphics.Matrix;
import android.graphics.Rect;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import o0.AbstractC4472a;
import u8.F6;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public G0 f5211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5212e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public G0 f5213f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0762g f5214g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G0 f5215h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f5216i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public InterfaceC0783y f5218k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC0783y f5219l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f5208a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5209b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5210c = 2;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Matrix f5217j = new Matrix();
    public x0 m = x0.a();
    public x0 n = x0.a();

    public r0(G0 g02) {
        this.f5212e = g02;
        this.f5213f = g02;
    }

    public final void A(List list) {
        if (list.isEmpty()) {
            return;
        }
        this.m = (x0) list.get(0);
        if (list.size() > 1) {
            this.n = (x0) list.get(1);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (H.M m : ((x0) it.next()).b()) {
                if (m.f7772j == null) {
                    m.f7772j = getClass();
                }
            }
        }
    }

    public final void a(InterfaceC0783y interfaceC0783y, InterfaceC0783y interfaceC0783y2, G0 g02, G0 g03) {
        synchronized (this.f5209b) {
            this.f5218k = interfaceC0783y;
            this.f5219l = interfaceC0783y2;
            this.f5208a.add(interfaceC0783y);
            if (interfaceC0783y2 != null) {
                this.f5208a.add(interfaceC0783y2);
            }
        }
        this.f5211d = g02;
        this.f5215h = g03;
        this.f5213f = l(interfaceC0783y.p(), this.f5211d, this.f5215h);
        p();
    }

    public final InterfaceC0783y b() {
        InterfaceC0783y interfaceC0783y;
        synchronized (this.f5209b) {
            interfaceC0783y = this.f5218k;
        }
        return interfaceC0783y;
    }

    public final InterfaceC0780v c() {
        synchronized (this.f5209b) {
            try {
                InterfaceC0783y interfaceC0783y = this.f5218k;
                if (interfaceC0783y == null) {
                    return InterfaceC0780v.f7909a;
                }
                return interfaceC0783y.h();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final String d() {
        InterfaceC0783y interfaceC0783yB = b();
        F6.e(interfaceC0783yB, "No camera attached to use case: " + this);
        return interfaceC0783yB.p().b();
    }

    public abstract G0 e(boolean z10, J0 j02);

    public final String f() {
        String str = (String) this.f5213f.f(L.j.f12067H, "<UnknownUseCase-" + hashCode() + ">");
        Objects.requireNonNull(str);
        return str;
    }

    public final int g(InterfaceC0783y interfaceC0783y, boolean z10) {
        int iH = interfaceC0783y.p().h(((H.W) this.f5213f).w());
        return (interfaceC0783y.n() || !z10) ? iH : I.e.f(-iH);
    }

    public final InterfaceC0783y h() {
        InterfaceC0783y interfaceC0783y;
        synchronized (this.f5209b) {
            interfaceC0783y = this.f5219l;
        }
        return interfaceC0783y;
    }

    public Set i() {
        return Collections.EMPTY_SET;
    }

    public abstract F0 j(H.J j6);

    public final boolean k(InterfaceC0783y interfaceC0783y) {
        int iIntValue = ((Integer) ((H.W) this.f5213f).f(H.W.f7805l, -1)).intValue();
        if (iIntValue == -1 || iIntValue == 0) {
            return false;
        }
        if (iIntValue == 1) {
            return true;
        }
        if (iIntValue == 2) {
            return interfaceC0783y.p().f() == 0;
        }
        throw new AssertionError(AbstractC4472a.f(iIntValue, "Unknown mirrorMode: "));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [H.J, H.p0, java.lang.Object] */
    public final G0 l(InterfaceC0781w interfaceC0781w, G0 g02, G0 g03) {
        C0757d0 c0757d0C;
        if (g03 != null) {
            c0757d0C = C0757d0.e(g03);
            c0757d0C.f7858X.remove(L.j.f12067H);
        } else {
            c0757d0C = C0757d0.c();
        }
        TreeMap treeMap = c0757d0C.f7858X;
        C0754c c0754c = H.W.f7802i;
        ?? r22 = this.f5212e;
        if (r22.k(c0754c) || r22.k(H.W.m)) {
            C0754c c0754c2 = H.W.f7808q;
            if (treeMap.containsKey(c0754c2)) {
                treeMap.remove(c0754c2);
            }
        }
        C0754c c0754c3 = H.W.f7808q;
        if (r22.k(c0754c3)) {
            C0754c c0754c4 = H.W.f7806o;
            if (treeMap.containsKey(c0754c4) && ((S.b) r22.j(c0754c3)).f19952b != null) {
                treeMap.remove(c0754c4);
            }
        }
        Iterator it = r22.d().iterator();
        while (it.hasNext()) {
            H.J.t(c0757d0C, c0757d0C, r22, (C0754c) it.next());
        }
        if (g02 != null) {
            for (C0754c c0754c5 : g02.d()) {
                if (!c0754c5.f7824a.equals(L.j.f12067H.f7824a)) {
                    H.J.t(c0757d0C, c0757d0C, g02, c0754c5);
                }
            }
        }
        if (treeMap.containsKey(H.W.m)) {
            C0754c c0754c6 = H.W.f7802i;
            if (treeMap.containsKey(c0754c6)) {
                treeMap.remove(c0754c6);
            }
        }
        C0754c c0754c7 = H.W.f7808q;
        if (treeMap.containsKey(c0754c7)) {
            ((S.b) c0757d0C.j(c0754c7)).getClass();
        }
        return r(interfaceC0781w, j(c0757d0C));
    }

    public final void m() {
        this.f5210c = 1;
        o();
    }

    public final void n() {
        Iterator it = this.f5208a.iterator();
        while (it.hasNext()) {
            ((q0) it.next()).e(this);
        }
    }

    public final void o() {
        int iL = AbstractC6017p.l(this.f5210c);
        HashSet hashSet = this.f5208a;
        if (iL == 0) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((q0) it.next()).b(this);
            }
        } else {
            if (iL != 1) {
                return;
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                ((q0) it2.next()).m(this);
            }
        }
    }

    public void p() {
    }

    public void q() {
    }

    public abstract G0 r(InterfaceC0781w interfaceC0781w, F0 f02);

    public void s() {
    }

    public void t() {
    }

    public abstract C0762g u(H.J j6);

    public abstract C0762g v(C0762g c0762g, C0762g c0762g2);

    public abstract void w();

    public void x(Matrix matrix) {
        this.f5217j = new Matrix(matrix);
    }

    public void y(Rect rect) {
        this.f5216i = rect;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [H.G0, java.lang.Object] */
    public final void z(InterfaceC0783y interfaceC0783y) {
        w();
        synchronized (this.f5209b) {
            try {
                InterfaceC0783y interfaceC0783y2 = this.f5218k;
                if (interfaceC0783y == interfaceC0783y2) {
                    this.f5208a.remove(interfaceC0783y2);
                    this.f5218k = null;
                }
                InterfaceC0783y interfaceC0783y3 = this.f5219l;
                if (interfaceC0783y == interfaceC0783y3) {
                    this.f5208a.remove(interfaceC0783y3);
                    this.f5219l = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f5214g = null;
        this.f5216i = null;
        this.f5213f = this.f5212e;
        this.f5211d = null;
        this.f5215h = null;
    }
}
