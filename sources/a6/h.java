package A6;

import A8.C0200r0;
import A8.C0206t0;
import A8.E0;
import A8.X;
import F3.C0464a0;
import F3.P;
import F3.g0;
import F3.p0;
import F3.q0;
import G1.U;
import Gh.x;
import I3.M;
import M3.C1214u;
import R0.r;
import R7.E;
import T6.C;
import T6.C1619c;
import T6.t;
import T6.u;
import T6.z;
import a0.AbstractC1810m;
import a0.w;
import android.content.Context;
import android.os.SystemClock;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import d0.A0;
import f9.C3530f;
import fg.InterfaceC3551k;
import j7.k;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import jh.InterfaceC3970d;
import ph.AbstractC4727v;
import s0.C5053G;
import v9.I;
import wg.InterfaceC5913a;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes.dex */
public abstract class h implements g, E0, g0, u, InterfaceC3970d, InterfaceC5913a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f209X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f210Y;

    public /* synthetic */ h(Object obj, int i5) {
        this.f209X = i5;
        this.f210Y = obj;
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 1 || i5 == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 1 || i5 == 2) ? 2 : 3];
        if (i5 == 1 || i5 == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[0] = "receiverType";
        }
        if (i5 == 1) {
            objArr[1] = "getType";
        } else if (i5 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i5 != 1 && i5 != 2) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 1 && i5 != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static /* synthetic */ void n2(int i5) {
        String str = i5 != 1 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i5 != 1 ? 3 : 2];
        if (i5 != 1) {
            objArr[0] = "annotations";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
        }
        if (i5 != 1) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
        } else {
            objArr[1] = "getAnnotations";
        }
        if (i5 != 1) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 == 1) {
            throw new IllegalStateException(str2);
        }
    }

    public boolean A2() {
        int iK;
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        if (q0VarE0.p()) {
            iK = -1;
        } else {
            int iU0 = c1214u.u0();
            c1214u.m3();
            int i5 = c1214u.f14294N0;
            if (i5 == 1) {
                i5 = 0;
            }
            c1214u.m3();
            iK = q0VarE0.k(iU0, i5, c1214u.f14295O0);
        }
        return iK != -1;
    }

    public void B2() {
        ((C1214u) this).m3();
    }

    @Override // F3.g0
    public void C() {
        I2(6);
    }

    @Override // F3.g0
    public void C0(List list) {
        ((C1214u) this).i0(Integer.MAX_VALUE, list);
    }

    public Map C2() {
        return Collections.EMPTY_MAP;
    }

    public void D2(Q6.g gVar) {
        ArrayDeque arrayDeque = (ArrayDeque) this.f210Y;
        if (arrayDeque.size() < 20) {
            arrayDeque.offer(gVar);
        }
    }

    @Override // F3.g0
    public void E() {
        G2(((C1214u) this).u0(), -9223372036854775807L, false);
    }

    public abstract AbstractC2646a E2(AbstractC2653h abstractC2653h);

    @Override // F3.g0
    public boolean F1() {
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        return !q0VarE0.p() && q0VarE0.m(c1214u.u0(), (p0) this.f210Y, 0L).f5725g;
    }

    public abstract InterfaceC3551k F2(x xVar);

    @Override // F3.g0
    public void G(int i5, P p9) {
        ((C1214u) this).P(i5, i5 + 1, I.z(p9));
    }

    public abstract void G2(int i5, long j6, boolean z10);

    public void H2(int i5, long j6) {
        C1214u c1214u = (C1214u) this;
        long currentPosition = c1214u.getCurrentPosition() + j6;
        long duration = c1214u.getDuration();
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        G2(c1214u.u0(), Math.max(currentPosition, 0L), false);
    }

    public void I2(int i5) {
        int iK;
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        if (q0VarE0.p()) {
            iK = -1;
        } else {
            int iU0 = c1214u.u0();
            c1214u.m3();
            int i10 = c1214u.f14294N0;
            if (i10 == 1) {
                i10 = 0;
            }
            c1214u.m3();
            iK = q0VarE0.k(iU0, i10, c1214u.f14295O0);
        }
        if (iK == -1) {
            B2();
        } else if (iK == c1214u.u0()) {
            G2(c1214u.u0(), -9223372036854775807L, true);
        } else {
            G2(iK, -9223372036854775807L, false);
        }
    }

    public abstract void J2(Object obj);

    @Override // F3.g0
    public void K0(P p9, long j6) {
        ((C1214u) this).b0(I.z(p9), 0, j6);
    }

    public abstract void K2(A0 a02);

    public abstract void L2();

    public void M2(Object obj, boolean z10) {
        Set set = (Set) this.f210Y;
        int size = set.size();
        if (z10) {
            set.add(obj);
            if (size == 0) {
                x2();
                return;
            }
            return;
        }
        if (set.remove(obj) && size == 1) {
            y2();
        }
    }

    @Override // F3.g0
    public void N0() {
        int iE;
        C1214u c1214u = (C1214u) this;
        if (c1214u.E0().p() || c1214u.n()) {
            B2();
            return;
        }
        if (!z2()) {
            if (j2() && S1()) {
                G2(c1214u.u0(), -9223372036854775807L, false);
                return;
            } else {
                B2();
                return;
            }
        }
        q0 q0VarE0 = c1214u.E0();
        if (q0VarE0.p()) {
            iE = -1;
        } else {
            int iU0 = c1214u.u0();
            c1214u.m3();
            int i5 = c1214u.f14294N0;
            if (i5 == 1) {
                i5 = 0;
            }
            c1214u.m3();
            iE = q0VarE0.e(iU0, i5, c1214u.f14295O0);
        }
        if (iE == -1) {
            B2();
        } else if (iE == c1214u.u0()) {
            G2(c1214u.u0(), -9223372036854775807L, true);
        } else {
            G2(iE, -9223372036854775807L, false);
        }
    }

    public abstract void N2(AbstractC2646a abstractC2646a);

    @Override // F3.g0
    public void O0() {
        C1214u c1214u = (C1214u) this;
        c1214u.m3();
        H2(12, c1214u.f14335r1);
    }

    @Override // F3.g0
    public boolean O1(int i5) {
        C1214u c1214u = (C1214u) this;
        c1214u.m3();
        return c1214u.f14303W0.a(i5);
    }

    public void O2() {
        C0200r0 c0200r0 = ((C0206t0) this.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.O2();
    }

    @Override // F3.g0
    public void P0() {
        C1214u c1214u = (C1214u) this;
        c1214u.m3();
        H2(11, -c1214u.f14333q1);
    }

    @Override // F3.g0
    public void R(int i5) {
        ((C1214u) this).W(i5, i5 + 1);
    }

    @Override // F3.g0
    public boolean S1() {
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        return !q0VarE0.p() && q0VarE0.m(c1214u.u0(), (p0) this.f210Y, 0L).f5726h;
    }

    @Override // F3.g0
    public void V(long j6) {
        G2(((C1214u) this).u0(), j6, false);
    }

    @Override // F3.g0
    public P W0() {
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        if (q0VarE0.p()) {
            return null;
        }
        return q0VarE0.m(c1214u.u0(), (p0) this.f210Y, 0L).f5721c;
    }

    @Override // A8.E0
    public C3530f Y0() {
        throw null;
    }

    @Override // A8.E0
    public C0200r0 Y1() {
        throw null;
    }

    @Override // F3.g0
    public void a0() {
        C1214u c1214u = (C1214u) this;
        if (c1214u.E0().p() || c1214u.n()) {
            B2();
            return;
        }
        boolean zA2 = A2();
        if (j2() && !F1()) {
            if (zA2) {
                I2(7);
                return;
            } else {
                B2();
                return;
            }
        }
        if (zA2) {
            long currentPosition = c1214u.getCurrentPosition();
            c1214u.m3();
            if (currentPosition <= c1214u.f14337s1) {
                I2(7);
                return;
            }
        }
        G2(c1214u.u0(), 0L, false);
    }

    @Override // A8.E0
    public Context a2() {
        throw null;
    }

    @Override // F3.g0
    public void e0(int i5) {
        G2(i5, -9223372036854775807L, false);
    }

    @Override // F3.g0
    public void g(float f3) {
        C1214u c1214u = (C1214u) this;
        c1214u.f(new C0464a0(f3, c1214u.l().f5575b));
    }

    @Override // wg.InterfaceC5913a
    public InterfaceC5920h getAnnotations() {
        InterfaceC5920h interfaceC5920h = (InterfaceC5920h) this.f210Y;
        if (interfaceC5920h != null) {
            return interfaceC5920h;
        }
        n2(1);
        throw null;
    }

    @Override // jh.InterfaceC3970d
    public AbstractC4727v getType() {
        AbstractC4727v abstractC4727v = (AbstractC4727v) this.f210Y;
        if (abstractC4727v != null) {
            return abstractC4727v;
        }
        m2(1);
        throw null;
    }

    @Override // A6.g
    public List h2() {
        return (List) this.f210Y;
    }

    @Override // F3.g0
    public boolean isPlaying() {
        C1214u c1214u = (C1214u) this;
        return c1214u.i() == 3 && c1214u.s() && c1214u.B0() == 0;
    }

    @Override // A8.E0
    public X j1() {
        throw null;
    }

    @Override // F3.g0
    public boolean j2() {
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        return !q0VarE0.p() && q0VarE0.m(c1214u.u0(), (p0) this.f210Y, 0L).a();
    }

    @Override // A6.g
    public boolean k2() {
        List list = (List) this.f210Y;
        return list.isEmpty() || (list.size() == 1 && ((H6.a) list.get(0)).c());
    }

    @Override // F3.g0
    public void l0() {
        int iE;
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        if (q0VarE0.p()) {
            iE = -1;
        } else {
            int iU0 = c1214u.u0();
            c1214u.m3();
            int i5 = c1214u.f14294N0;
            if (i5 == 1) {
                i5 = 0;
            }
            c1214u.m3();
            iE = q0VarE0.e(iU0, i5, c1214u.f14295O0);
        }
        if (iE == -1) {
            B2();
        } else if (iE == c1214u.u0()) {
            G2(c1214u.u0(), -9223372036854775807L, true);
        } else {
            G2(iE, -9223372036854775807L, false);
        }
    }

    @Override // F3.g0
    public long o() {
        p0 p0Var = (p0) this.f210Y;
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        if (q0VarE0.p() || q0VarE0.m(c1214u.u0(), p0Var, 0L).f5723e == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j6 = p0Var.f5724f;
        return ((j6 == -9223372036854775807L ? System.currentTimeMillis() : j6 + SystemClock.elapsedRealtime()) - p0Var.f5723e) - c1214u.h0();
    }

    public abstract void o2(x xVar);

    @Override // F3.g0
    public void p0(P p9) {
        ((C1214u) this).R0(I.z(p9));
    }

    @Override // T6.u
    public t p1(z zVar) {
        return new C1619c((C) this.f210Y, 2);
    }

    public abstract void p2();

    @Override // F3.g0
    public void pause() {
        ((C1214u) this).d0(false);
    }

    @Override // F3.g0
    public void q(int i5, long j6) {
        G2(i5, j6, false);
    }

    public abstract Object q2(Object obj);

    public abstract AbstractC2646a r2(AbstractC2646a abstractC2646a);

    @Override // F3.g0
    public void s0() {
        ((C1214u) this).d0(true);
    }

    @Override // F3.g0
    public int s1() {
        return ((C1214u) this).E0().o();
    }

    public abstract void s2();

    @Override // F3.g0
    public void t() {
        ((C1214u) this).W(0, Integer.MAX_VALUE);
    }

    public Object t2(Object obj) {
        synchronized (((HashMap) this.f210Y)) {
            try {
                if (((HashMap) this.f210Y).containsKey(obj)) {
                    return ((HashMap) this.f210Y).get(obj);
                }
                Object objQ2 = q2(obj);
                ((HashMap) this.f210Y).put(obj, objQ2);
                return objQ2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public String toString() {
        switch (this.f209X) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                List list = (List) this.f210Y;
                if (!list.isEmpty()) {
                    sb2.append("values=");
                    sb2.append(Arrays.toString(list.toArray()));
                }
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public abstract Object u2();

    public List v2(C5053G c5053g, int i5, long j6) {
        w wVar = (w) this.f210Y;
        List list = (List) wVar.b(i5);
        if (list != null) {
            return list;
        }
        List listA = c5053g.a(i5);
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(((U) listA.get(i10)).E(j6));
        }
        wVar.i(i5, arrayList);
        return arrayList;
    }

    public abstract Object w2();

    @Override // F3.g0
    public int x() {
        if (!O1(16)) {
            return 0;
        }
        C1214u c1214u = (C1214u) this;
        long jK0 = c1214u.k0();
        long duration = c1214u.getDuration();
        if (jK0 == -9223372036854775807L || duration == -9223372036854775807L) {
            return 0;
        }
        if (duration == 0) {
            return 100;
        }
        return M.g(M.H(jK0, duration), 0, 100);
    }

    @Override // F3.g0
    public void x0(P p9) {
        C0(I.z(p9));
    }

    public abstract void x2();

    @Override // F3.g0
    public void y0(P p9) {
        ((C1214u) this).R0(I.z(p9));
    }

    @Override // A8.E0
    public Y7.a y1() {
        throw null;
    }

    public abstract void y2();

    @Override // F3.g0
    public long z() {
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        if (q0VarE0.p()) {
            return -9223372036854775807L;
        }
        return M.R(q0VarE0.m(c1214u.u0(), (p0) this.f210Y, 0L).f5730l);
    }

    @Override // F3.g0
    public void z0(int i5, int i10) {
        if (i5 != i10) {
            ((C1214u) this).A0(i5, i5 + 1, i10);
        }
    }

    public boolean z2() {
        int iE;
        C1214u c1214u = (C1214u) this;
        q0 q0VarE0 = c1214u.E0();
        if (q0VarE0.p()) {
            iE = -1;
        } else {
            int iU0 = c1214u.u0();
            c1214u.m3();
            int i5 = c1214u.f14294N0;
            if (i5 == 1) {
                i5 = 0;
            }
            c1214u.m3();
            iE = q0VarE0.e(iU0, i5, c1214u.f14295O0);
        }
        return iE != -1;
    }

    public h(C0206t0 c0206t0) {
        this.f209X = 1;
        E.g(c0206t0);
        this.f210Y = c0206t0;
    }

    public h(InterfaceC5920h interfaceC5920h) {
        this.f209X = 13;
        if (interfaceC5920h != null) {
            this.f210Y = interfaceC5920h;
        } else {
            n2(0);
            throw null;
        }
    }

    public h(AbstractC4727v abstractC4727v) {
        this.f209X = 10;
        if (abstractC4727v != null) {
            this.f210Y = abstractC4727v;
        } else {
            m2(0);
            throw null;
        }
    }

    public h(int i5) {
        this.f209X = i5;
        switch (i5) {
            case 4:
                char[] cArr = k.f35085a;
                this.f210Y = new ArrayDeque(20);
                break;
            case 5:
                this.f210Y = new Object();
                break;
            case 6:
                this.f210Y = Collections.newSetFromMap(new IdentityHashMap());
                break;
            case 7:
            case 9:
            case 10:
            default:
                this.f210Y = new p0();
                break;
            case 8:
                this.f210Y = r.y(Boolean.FALSE);
                break;
            case 11:
                this.f210Y = new HashMap();
                break;
            case 12:
                w wVar = AbstractC1810m.f25064a;
                this.f210Y = new w();
                break;
        }
    }
}
