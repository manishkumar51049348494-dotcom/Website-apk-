package M3;

import A8.C0165f0;
import B2.RunnableC0231a;
import F3.C0464a0;
import F3.C0470e;
import F3.C0488x;
import F3.m0;
import F3.n0;
import F3.p0;
import F3.q0;
import I3.AbstractC0881a;
import I3.C0888h;
import K4.RunnableC1047s1;
import T3.e0;
import T3.f0;
import T3.g0;
import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.work.WorkRequest;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import u9.AbstractC5506b;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class B implements Handler.Callback, T3.A, V, Y3.t {

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public static final long f13959l1 = I3.M.R(WorkRequest.MIN_BACKOFF_MILLIS);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final N3.j f13960A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final N3.d f13961B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final I3.I f13962C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final boolean f13963D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final G3.e f13964E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final boolean f13965F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public d0 f13966G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public c0 f13967H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public boolean f13968I0;
    public boolean J0;
    public A K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f13969L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public U f13970M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public H4.x f13971N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public boolean f13972O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f13973P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public boolean f13974Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public boolean f13975R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public long f13976S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public boolean f13977T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public int f13978U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public boolean f13979V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public boolean f13980W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final b0[] f13981X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public boolean f13982X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1195a[] f13983Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public boolean f13984Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean[] f13985Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f13986Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public A f13987a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public long f13988b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public long f13989c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f13990d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public boolean f13991e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public C1205k f13992f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public long f13993g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public C1207m f13994h1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final V3.t f13995i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public long f13996i1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final V3.u f13997j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public boolean f13998j1;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final D f13999k0;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public float f14000k1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final W3.d f14001l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final I3.I f14002m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final N7.n f14003n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Looper f14004o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final p0 f14005p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final n0 f14006q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final long f14007r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C1202h f14008s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final ArrayList f14009t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final I3.G f14010u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C1209o f14011v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final J f14012w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final T f14013x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final C1199e f14014y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final long f14015z0;

    public B(Context context, AbstractC1195a[] abstractC1195aArr, AbstractC1195a[] abstractC1195aArr2, V3.t tVar, V3.u uVar, D d2, W3.d dVar, int i5, boolean z10, N3.d dVar2, d0 d0Var, C1199e c1199e, long j6, Looper looper, I3.G g10, C1209o c1209o, N3.j jVar, final Y3.t tVar2, boolean z11) {
        Looper looper2;
        C1207m c1207m = C1207m.f14267a;
        this.f13996i1 = -9223372036854775807L;
        this.f14011v0 = c1209o;
        this.f13995i0 = tVar;
        this.f13997j0 = uVar;
        this.f13999k0 = d2;
        this.f14001l0 = dVar;
        this.f13978U0 = i5;
        this.f13979V0 = z10;
        this.f13966G0 = d0Var;
        this.f14014y0 = c1199e;
        this.f14015z0 = j6;
        boolean z12 = false;
        this.f13973P0 = false;
        this.f14010u0 = g10;
        this.f13960A0 = jVar;
        this.f13994h1 = c1207m;
        this.f13961B0 = dVar2;
        this.f14000k1 = 1.0f;
        this.f13967H0 = c0.f14179b;
        this.f13965F0 = z11;
        this.f13993g1 = -9223372036854775807L;
        this.f13976S0 = -9223372036854775807L;
        this.f14007r0 = ((C1201g) d2).n;
        m0 m0Var = q0.f5733a;
        U uK = U.k(uVar);
        this.f13970M0 = uK;
        this.f13971N0 = new H4.x(uK);
        this.f13983Y = new AbstractC1195a[abstractC1195aArr.length];
        this.f13985Z = new boolean[abstractC1195aArr.length];
        V3.p pVar = (V3.p) tVar;
        pVar.getClass();
        this.f13981X = new b0[abstractC1195aArr.length];
        boolean z13 = false;
        for (int i10 = 0; i10 < abstractC1195aArr.length; i10++) {
            AbstractC1195a abstractC1195a = abstractC1195aArr[i10];
            abstractC1195a.f14142j0 = i10;
            abstractC1195a.f14143k0 = jVar;
            abstractC1195a.f14144l0 = g10;
            this.f13983Y[i10] = abstractC1195a;
            AbstractC1195a abstractC1195a2 = this.f13983Y[i10];
            synchronized (abstractC1195a2.f14138X) {
                abstractC1195a2.f14155w0 = pVar;
            }
            AbstractC1195a abstractC1195a3 = abstractC1195aArr2[i10];
            if (abstractC1195a3 != null) {
                abstractC1195a3.f14142j0 = i10;
                abstractC1195a3.f14143k0 = jVar;
                abstractC1195a3.f14144l0 = g10;
                z13 = true;
            }
            b0[] b0VarArr = this.f13981X;
            AbstractC1195a abstractC1195a4 = abstractC1195aArr[i10];
            b0 b0Var = new b0();
            b0Var.f14165e = abstractC1195a4;
            b0Var.f14163c = i10;
            b0Var.f14166f = abstractC1195a3;
            b0Var.f14164d = 0;
            b0Var.f14161a = false;
            b0Var.f14162b = false;
            b0VarArr[i10] = b0Var;
        }
        this.f13963D0 = z13;
        this.f14008s0 = new C1202h(this, g10);
        this.f14009t0 = new ArrayList();
        this.f14005p0 = new p0();
        this.f14006q0 = new n0();
        AbstractC5506b.q(tVar.f22471a == null);
        tVar.f22471a = this;
        tVar.f22472b = dVar;
        this.f13991e1 = true;
        I3.I iA = g10.a(looper, null);
        this.f13962C0 = iA;
        this.f14012w0 = new J(dVar2, iA, new C.g(this, 19));
        this.f14013x0 = new T(this, dVar2, iA, jVar);
        N7.n nVar = new N7.n(6);
        this.f14003n0 = nVar;
        synchronized (nVar.f15082Z) {
            try {
                if (((Looper) nVar.f15083i0) == null) {
                    if (nVar.f15081Y == 0 && ((HandlerThread) nVar.f15084j0) == null) {
                        z12 = true;
                    }
                    AbstractC5506b.q(z12);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    nVar.f15084j0 = handlerThread;
                    handlerThread.start();
                    nVar.f15083i0 = ((HandlerThread) nVar.f15084j0).getLooper();
                }
                nVar.f15081Y++;
                looper2 = (Looper) nVar.f15083i0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f14004o0 = looper2;
        I3.I iA2 = g10.a(looper2, this);
        this.f14002m0 = iA2;
        this.f13964E0 = new G3.e(context, looper2, this);
        iA2.a(35, new Y3.t() { // from class: M3.v
            @Override // Y3.t
            public final void e(long j10, long j11, C0488x c0488x, MediaFormat mediaFormat) {
                B b10 = this.f14349X;
                b10.getClass();
                tVar2.e(j10, j11, c0488x, mediaFormat);
                b10.e(j10, j11, c0488x, mediaFormat);
            }
        }).b();
    }

    public static Pair S(q0 q0Var, A a9, boolean z10, int i5, boolean z11, p0 p0Var, n0 n0Var) {
        int iT;
        q0 q0Var2 = a9.f13956a;
        if (q0Var.p()) {
            return null;
        }
        q0 q0Var3 = q0Var2.p() ? q0Var : q0Var2;
        try {
            Pair pairI = q0Var3.i(p0Var, n0Var, a9.f13957b, a9.f13958c);
            if (!q0Var.equals(q0Var3)) {
                if (q0Var.b(pairI.first) == -1) {
                    if (!z10 || (iT = T(p0Var, n0Var, i5, z11, pairI.first, q0Var3, q0Var)) == -1) {
                        return null;
                    }
                    return q0Var.i(p0Var, n0Var, iT, -9223372036854775807L);
                }
                if (q0Var3.g(pairI.first, n0Var).f5684f && q0Var3.m(n0Var.f5681c, p0Var, 0L).m == q0Var3.b(pairI.first)) {
                    return q0Var.i(p0Var, n0Var, q0Var.g(pairI.first, n0Var).f5681c, a9.f13958c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int T(p0 p0Var, n0 n0Var, int i5, boolean z10, Object obj, q0 q0Var, q0 q0Var2) {
        p0 p0Var2 = p0Var;
        q0 q0Var3 = q0Var;
        Object obj2 = q0Var3.m(q0Var3.g(obj, n0Var).f5681c, p0Var, 0L).f5719a;
        for (int i10 = 0; i10 < q0Var2.o(); i10++) {
            if (q0Var2.m(i10, p0Var, 0L).f5719a.equals(obj2)) {
                return i10;
            }
        }
        int iB = q0Var3.b(obj);
        int iH = q0Var3.h();
        int iB2 = -1;
        int i11 = 0;
        while (i11 < iH && iB2 == -1) {
            q0 q0Var4 = q0Var3;
            int iD = q0Var4.d(iB, n0Var, p0Var2, i5, z10);
            if (iD == -1) {
                break;
            }
            iB2 = q0Var2.b(q0Var4.l(iD));
            i11++;
            q0Var3 = q0Var4;
            iB = iD;
            p0Var2 = p0Var;
        }
        if (iB2 == -1) {
            return -1;
        }
        return q0Var2.f(iB2, n0Var, false).f5681c;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T3.B, T3.f0, java.lang.Object] */
    public static boolean z(H h10) {
        if (h10 != null) {
            try {
                ?? r12 = h10.f14027a;
                if (h10.f14031e) {
                    for (e0 e0Var : h10.f14029c) {
                        if (e0Var != null) {
                            e0Var.d();
                        }
                    }
                } else {
                    r12.e();
                }
                if ((!h10.f14031e ? 0L : r12.c()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean A(int i5, T3.D d2) {
        J j6 = this.f14012w0;
        H h10 = j6.f14062k;
        if (h10 != null && h10.f14033g.f14041a.equals(d2)) {
            b0 b0Var = this.f13981X[i5];
            H h11 = j6.f14062k;
            int i10 = b0Var.f14164d;
            boolean z10 = (i10 == 2 || i10 == 4) && b0Var.d(h11) == ((AbstractC1195a) b0Var.f14165e);
            boolean z11 = b0Var.f14164d == 3 && b0Var.d(h11) == ((AbstractC1195a) b0Var.f14166f);
            if (z10 || z11) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    /* JADX WARN: Type inference failed for: r2v21, types: [T3.B, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void A0() {
        /*
            Method dump skipped, instruction units count: 714
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.A0():void");
    }

    public final boolean B() {
        H h10 = this.f14012w0.f14060i;
        long j6 = h10.f14033g.f14046f;
        if (h10.f14031e) {
            return j6 == -9223372036854775807L || this.f13970M0.f14121s < j6 || !q0();
        }
        return false;
    }

    public final void B0(q0 q0Var, T3.D d2, q0 q0Var2, T3.D d4, long j6, boolean z10) {
        boolean zR0 = r0(q0Var, d2);
        Object obj = d2.f20490a;
        if (!zR0) {
            C0464a0 c0464a0 = d2.b() ? C0464a0.f5571d : this.f13970M0.f14117o;
            C1202h c1202h = this.f14008s0;
            if (c1202h.l().equals(c0464a0)) {
                return;
            }
            this.f14002m0.d(16);
            c1202h.f(c0464a0);
            x(this.f13970M0.f14117o, c0464a0.f5574a, false, false);
            return;
        }
        n0 n0Var = this.f14006q0;
        int i5 = q0Var.g(obj, n0Var).f5681c;
        p0 p0Var = this.f14005p0;
        q0Var.n(i5, p0Var);
        F3.J j10 = p0Var.f5727i;
        C1199e c1199e = this.f14014y0;
        c1199e.getClass();
        c1199e.f14192c = I3.M.E(j10.f5370a);
        c1199e.f14195f = I3.M.E(j10.f5371b);
        c1199e.f14196g = I3.M.E(j10.f5372c);
        float f3 = j10.f5373d;
        if (f3 == -3.4028235E38f) {
            f3 = 0.97f;
        }
        c1199e.f14199j = f3;
        float f8 = j10.f5374e;
        if (f8 == -3.4028235E38f) {
            f8 = 1.03f;
        }
        c1199e.f14198i = f8;
        if (f3 == 1.0f && f8 == 1.0f) {
            c1199e.f14192c = -9223372036854775807L;
        }
        c1199e.a();
        if (j6 != -9223372036854775807L) {
            c1199e.f14193d = m(q0Var, obj, j6);
            c1199e.a();
            return;
        }
        if (!Objects.equals(!q0Var2.p() ? q0Var2.m(q0Var2.g(d4.f20490a, n0Var).f5681c, p0Var, 0L).f5719a : null, p0Var.f5719a) || z10) {
            c1199e.f14193d = -9223372036854775807L;
            c1199e.a();
        }
    }

    /* JADX WARN: Type inference failed for: r1v14, types: [T3.B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [T3.f0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T3.f0, java.lang.Object] */
    public final void C() {
        boolean zB;
        if (z(this.f14012w0.f14063l)) {
            H h10 = this.f14012w0.f14063l;
            long jP = p(!h10.f14031e ? 0L : h10.f14027a.c());
            H h11 = this.f14012w0.f14060i;
            long j6 = r0(this.f13970M0.f14105a, h10.f14033g.f14041a) ? this.f14014y0.f14197h : -9223372036854775807L;
            N3.j jVar = this.f13960A0;
            q0 q0Var = this.f13970M0.f14105a;
            T3.D d2 = h10.f14033g.f14041a;
            float f3 = this.f14008s0.l().f5574a;
            boolean z10 = this.f13970M0.f14116l;
            C c10 = new C(jVar, q0Var, d2, jP, f3, this.f13975R0, j6);
            zB = ((C1201g) this.f13999k0).b(c10);
            H h12 = this.f14012w0.f14060i;
            if (!zB && h12.f14031e && jP < 500000 && this.f14007r0 > 0) {
                h12.f14027a.g(this.f13970M0.f14121s);
                zB = ((C1201g) this.f13999k0).b(c10);
            }
        } else {
            zB = false;
        }
        this.f13977T0 = zB;
        if (zB) {
            H h13 = this.f14012w0.f14063l;
            h13.getClass();
            E e10 = new E();
            e10.f14021a = this.f13988b1 - h13.f14040p;
            float f8 = this.f14008s0.l().f5574a;
            AbstractC5506b.f(f8 > 0.0f || f8 == -3.4028235E38f);
            e10.f14022b = f8;
            long j10 = this.f13976S0;
            AbstractC5506b.f(j10 >= 0 || j10 == -9223372036854775807L);
            e10.f14023c = j10;
            F f10 = new F(e10);
            AbstractC5506b.q(h13.m == null);
            h13.f14027a.b(f10);
        }
        v0();
    }

    public final void C0(boolean z10, boolean z11) {
        long jElapsedRealtime;
        this.f13975R0 = z10;
        if (!z10 || z11) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            this.f14010u0.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f13976S0 = jElapsedRealtime;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T3.B, T3.f0, java.lang.Object] */
    public final void D() {
        J j6 = this.f14012w0;
        j6.l();
        H h10 = j6.m;
        if (h10 != null) {
            ?? r12 = h10.f14027a;
            if ((!h10.f14030d || h10.f14031e) && !r12.h()) {
                q0 q0Var = this.f13970M0.f14105a;
                if (h10.f14031e) {
                    r12.s();
                }
                Iterator it = ((C1201g) this.f13999k0).f14220p.values().iterator();
                while (it.hasNext()) {
                    if (((C1200f) it.next()).f14203b) {
                        return;
                    }
                }
                if (!h10.f14030d) {
                    long j10 = h10.f14033g.f14042b;
                    h10.f14030d = true;
                    r12.a(this, j10);
                    return;
                }
                E e10 = new E();
                e10.f14021a = this.f13988b1 - h10.f14040p;
                float f3 = this.f14008s0.l().f5574a;
                AbstractC5506b.f(f3 > 0.0f || f3 == -3.4028235E38f);
                e10.f14022b = f3;
                long j11 = this.f13976S0;
                AbstractC5506b.f(j11 >= 0 || j11 == -9223372036854775807L);
                e10.f14023c = j11;
                F f8 = new F(e10);
                AbstractC5506b.q(h10.m == null);
                r12.b(f8);
            }
        }
    }

    public final void E() {
        H4.x xVar = this.f13971N0;
        U u6 = this.f13970M0;
        boolean z10 = xVar.f8425b | (((U) xVar.f8429f) != u6);
        xVar.f8425b = z10;
        xVar.f8429f = u6;
        if (z10) {
            C1214u c1214u = this.f14011v0.f14271Y;
            c1214u.f14330p0.c(new RunnableC1047s1(2, c1214u, xVar));
            this.f13971N0 = new H4.x(this.f13970M0);
        }
    }

    public final void F(int i5) {
        b0 b0Var = this.f13981X[i5];
        try {
            H h10 = this.f14012w0.f14060i;
            h10.getClass();
            AbstractC1195a abstractC1195aD = b0Var.d(h10);
            abstractC1195aD.getClass();
            e0 e0Var = abstractC1195aD.f14146n0;
            e0Var.getClass();
            e0Var.d();
        } catch (IOException | RuntimeException e10) {
            int i10 = ((AbstractC1195a) b0Var.f14165e).f14139Y;
            if (i10 != 3 && i10 != 5) {
                throw e10;
            }
            V3.u uVar = this.f14012w0.f14060i.f14039o;
            AbstractC0881a.e("ExoPlayerImplInternal", "Disabling track due to error: " + C0488x.c(uVar.f22475c[i5].h()), e10);
            V3.u uVar2 = new V3.u((a0[]) uVar.f22474b.clone(), (V3.r[]) uVar.f22475c.clone(), uVar.f22476d, uVar.f22477e);
            uVar2.f22474b[i5] = null;
            uVar2.f22475c[i5] = null;
            h(i5);
            H h11 = this.f14012w0.f14060i;
            h11.a(uVar2, this.f13970M0.f14121s, false, new boolean[h11.f14036j.length]);
        }
    }

    public final void G(int i5, boolean z10) {
        boolean[] zArr = this.f13985Z;
        if (zArr[i5] != z10) {
            zArr[i5] = z10;
            this.f13962C0.c(new E2.k(this, i5, z10));
        }
    }

    public final void H() throws Throwable {
        v(this.f14013x0.c(), true);
    }

    public final void I(C1218y c1218y) throws Throwable {
        q0 q0VarC;
        this.f13971N0.f(1);
        int i5 = c1218y.f14356a;
        int i10 = c1218y.f14357b;
        int i11 = c1218y.f14358c;
        g0 g0Var = c1218y.f14359d;
        T t10 = this.f14013x0;
        ArrayList arrayList = (ArrayList) t10.f14094c;
        AbstractC5506b.f(i5 >= 0 && i5 <= i10 && i10 <= arrayList.size() && i11 >= 0);
        t10.f14102k = g0Var;
        if (i5 == i10 || i5 == i11) {
            q0VarC = t10.c();
        } else {
            int iMin = Math.min(i5, i11);
            int iMax = Math.max(((i10 - i5) + i11) - 1, i10 - 1);
            int iO = ((S) arrayList.get(iMin)).f14090d;
            I3.M.D(arrayList, i5, i10, i11);
            while (iMin <= iMax) {
                S s10 = (S) arrayList.get(iMin);
                s10.f14090d = iO;
                iO += s10.f14087a.f20803o.f20779e.o();
                iMin++;
            }
            q0VarC = t10.c();
        }
        v(q0VarC, false);
    }

    public final void J() {
        this.f13971N0.f(1);
        O(false, false, false, true);
        C1201g c1201g = (C1201g) this.f13999k0;
        ConcurrentHashMap concurrentHashMap = c1201g.f14220p;
        long id2 = Thread.currentThread().getId();
        long j6 = c1201g.f14221q;
        AbstractC5506b.r(j6 == -1 || j6 == id2, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).");
        c1201g.f14221q = id2;
        N3.j jVar = this.f13960A0;
        C1200f c1200f = (C1200f) concurrentHashMap.get(jVar);
        if (c1200f == null) {
            C1200f c1200f2 = new C1200f();
            c1200f2.f14202a = 1;
            concurrentHashMap.put(jVar, c1200f2);
        } else {
            c1200f.f14202a++;
        }
        C1200f c1200f3 = (C1200f) concurrentHashMap.get(jVar);
        c1200f3.getClass();
        Integer num = (Integer) c1201g.f14219o.get(jVar.f14922a);
        int iIntValue = (num == null || num.intValue() == -1) ? c1201g.f14218l : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        c1200f3.f14204c = iIntValue;
        c1200f3.f14203b = false;
        m0(this.f13970M0.f14105a.p() ? 4 : 2);
        U u6 = this.f13970M0;
        boolean z10 = u6.f14116l;
        z0(this.f13964E0.d(u6.f14109e, z10), u6.n, u6.m, z10);
        W3.g gVar = (W3.g) this.f14001l0;
        gVar.getClass();
        T t10 = this.f14013x0;
        ArrayList arrayList = (ArrayList) t10.f14094c;
        AbstractC5506b.q(!t10.f14092a);
        t10.f14103l = gVar;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            S s10 = (S) arrayList.get(i5);
            t10.g(s10);
            ((HashSet) t10.f14099h).add(s10);
        }
        t10.f14092a = true;
        this.f14002m0.e(2);
    }

    public final void K(C0888h c0888h) {
        N7.n nVar = this.f14003n0;
        I3.I i5 = this.f14002m0;
        try {
            O(true, false, true, false);
            L();
            D d2 = this.f13999k0;
            N3.j jVar = this.f13960A0;
            C1201g c1201g = (C1201g) d2;
            ConcurrentHashMap concurrentHashMap = c1201g.f14220p;
            C1200f c1200f = (C1200f) concurrentHashMap.get(jVar);
            if (c1200f != null) {
                int i10 = c1200f.f14202a - 1;
                c1200f.f14202a = i10;
                if (i10 == 0) {
                    concurrentHashMap.remove(jVar);
                    c1201g.c();
                }
            }
            if (c1201g.f14220p.isEmpty()) {
                c1201g.f14221q = -1L;
            }
            G3.e eVar = this.f13964E0;
            eVar.f6468c = null;
            eVar.a();
            eVar.c(0);
            this.f13995i0.a();
            m0(1);
        } finally {
            i5.f9526a.removeCallbacksAndMessages(null);
            nVar.f();
            c0888h.d();
        }
    }

    public final void L() {
        for (int i5 = 0; i5 < this.f13981X.length; i5++) {
            AbstractC1195a abstractC1195a = this.f13983Y[i5];
            synchronized (abstractC1195a.f14138X) {
                abstractC1195a.f14155w0 = null;
            }
            b0 b0Var = this.f13981X[i5];
            AbstractC1195a abstractC1195a2 = (AbstractC1195a) b0Var.f14165e;
            AbstractC5506b.q(abstractC1195a2.f14145m0 == 0);
            abstractC1195a2.s();
            b0Var.f14161a = false;
            AbstractC1195a abstractC1195a3 = (AbstractC1195a) b0Var.f14166f;
            if (abstractC1195a3 != null) {
                AbstractC5506b.q(abstractC1195a3.f14145m0 == 0);
                abstractC1195a3.s();
                b0Var.f14162b = false;
            }
        }
    }

    public final void M(int i5, int i10, g0 g0Var) throws Throwable {
        this.f13971N0.f(1);
        T t10 = this.f14013x0;
        t10.getClass();
        AbstractC5506b.f(i5 >= 0 && i5 <= i10 && i10 <= ((ArrayList) t10.f14094c).size());
        t10.f14102k = g0Var;
        t10.i(i5, i10);
        v(t10.c(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void N() {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.N():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void O(boolean r36, boolean r37, boolean r38, boolean r39) {
        /*
            Method dump skipped, instruction units count: 499
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.O(boolean, boolean, boolean, boolean):void");
    }

    public final void P() {
        H h10 = this.f14012w0.f14060i;
        this.f13974Q0 = h10 != null && h10.f14033g.f14050j && this.f13973P0;
    }

    public final void Q(long j6, boolean z10) {
        H h10 = this.f14012w0.f14060i;
        long j10 = j6 + (h10 == null ? 1000000000000L : h10.f14040p);
        this.f13988b1 = j10;
        this.f14008s0.f14222X.c(j10);
        for (b0 b0Var : this.f13981X) {
            long j11 = this.f13988b1;
            AbstractC1195a abstractC1195aD = b0Var.d(h10);
            if (abstractC1195aD != null) {
                abstractC1195aD.B(j11, false, z10);
            }
        }
        for (H h11 = r0.f14060i; h11 != null; h11 = h11.m) {
            for (V3.r rVar : h11.f14039o.f22475c) {
                if (rVar != null) {
                    rVar.j();
                }
            }
        }
    }

    public final void R(q0 q0Var, q0 q0Var2) {
        if (q0Var.p() && q0Var2.p()) {
            return;
        }
        ArrayList arrayList = this.f14009t0;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            A0.c.u(arrayList.get(size));
            throw null;
        }
    }

    public final void U(long j6) {
        boolean z10 = this.f13968I0;
        long j10 = f13959l1;
        if (z10) {
            this.f13967H0.getClass();
            jMin = this.f13970M0.f14109e != 3 ? j10 : 1000L;
            for (b0 b0Var : this.f13981X) {
                long j11 = this.f13988b1;
                long j12 = this.f13989c1;
                AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14166f;
                AbstractC1195a abstractC1195a2 = (AbstractC1195a) b0Var.f14165e;
                long jH = b0.h(abstractC1195a2) ? abstractC1195a2.h(j11, j12) : Long.MAX_VALUE;
                if (abstractC1195a != null && abstractC1195a.f14145m0 != 0) {
                    jH = Math.min(jH, abstractC1195a.h(j11, j12));
                }
                jMin = Math.min(jMin, I3.M.R(jH));
            }
            if (this.f13970M0.m()) {
                H h10 = this.f14012w0.f14060i;
                if ((h10 != null ? h10.m : null) != null) {
                    if ((I3.M.E(jMin) * this.f13970M0.f14117o.f5574a) + this.f13988b1 >= r1.e()) {
                        jMin = Math.min(jMin, j10);
                    }
                }
            }
        } else if (this.f13970M0.f14109e != 3 || q0()) {
            jMin = j10;
        }
        this.f14002m0.f9526a.sendEmptyMessageAtTime(2, j6 + jMin);
    }

    public final void V(boolean z10) {
        T3.D d2 = this.f14012w0.f14060i.f14033g.f14041a;
        long jX = X(d2, this.f13970M0.f14121s, true, false);
        if (jX != this.f13970M0.f14121s) {
            U u6 = this.f13970M0;
            this.f13970M0 = y(d2, jX, u6.f14107c, u6.f14108d, z10, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0191  */
    /* JADX WARN: Type inference failed for: r0v17, types: [T3.B, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void W(M3.A r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 463
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.W(M3.A):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f2  */
    /* JADX WARN: Type inference failed for: r10v14, types: [T3.B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v15, types: [T3.B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v24, types: [T3.B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v25, types: [T3.B, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long X(T3.D r10, long r11, boolean r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.X(T3.D, long, boolean, boolean):long");
    }

    public final void Y(X x5) {
        x5.getClass();
        I3.I i5 = this.f14002m0;
        if (x5.f14127e != this.f14004o0) {
            i5.a(15, x5).b();
            return;
        }
        synchronized (x5) {
        }
        try {
            x5.f14123a.c(x5.f14125c, x5.f14126d);
            x5.a(true);
            int i10 = this.f13970M0.f14109e;
            if (i10 == 3 || i10 == 2) {
                i5.e(2);
            }
        } catch (Throwable th2) {
            x5.a(true);
            throw th2;
        }
    }

    public final void Z(X x5) {
        Looper looper = x5.f14127e;
        if (looper.getThread().isAlive()) {
            this.f14010u0.a(looper, null).c(new RunnableC0231a(this, x5));
        } else {
            AbstractC0881a.j("TAG", "Trying to send message on a dead thread.");
            x5.a(false);
        }
    }

    public final void a(C1217x c1217x, int i5) throws Throwable {
        this.f13971N0.f(1);
        T t10 = this.f14013x0;
        if (i5 == -1) {
            i5 = ((ArrayList) t10.f14094c).size();
        }
        v(t10.a(i5, c1217x.f14352a, c1217x.f14353b), false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a0(F3.C0470e r7, boolean r8) {
        /*
            r6 = this;
            V3.t r0 = r6.f13995i0
            V3.p r0 = (V3.p) r0
            F3.e r1 = r0.f22461i
            boolean r1 = r1.equals(r7)
            if (r1 == 0) goto Ld
            goto L12
        Ld:
            r0.f22461i = r7
            r0.k()
        L12:
            if (r8 == 0) goto L15
            goto L16
        L15:
            r7 = 0
        L16:
            G3.e r8 = r6.f13964E0
            F3.e r0 = r8.f6469d
            boolean r0 = java.util.Objects.equals(r0, r7)
            if (r0 != 0) goto L53
            r8.f6469d = r7
            r0 = 0
            r1 = 1
            if (r7 != 0) goto L28
        L26:
            r3 = r0
            goto L47
        L28:
            int r2 = r7.f5608c
            r3 = 3
            r4 = 2
            java.lang.String r5 = "AudioFocusManager"
            switch(r2) {
                case 0: goto L41;
                case 1: goto L3f;
                case 2: goto L3d;
                case 3: goto L26;
                case 4: goto L3d;
                case 5: goto L47;
                case 6: goto L47;
                case 7: goto L47;
                case 8: goto L47;
                case 9: goto L47;
                case 10: goto L47;
                case 11: goto L39;
                case 12: goto L47;
                case 13: goto L47;
                case 14: goto L3f;
                case 15: goto L31;
                case 16: goto L37;
                default: goto L31;
            }
        L31:
            java.lang.String r7 = "Unidentified audio usage: "
            A0.c.s(r2, r7, r5)
            goto L26
        L37:
            r3 = 4
            goto L47
        L39:
            int r7 = r7.f5606a
            if (r7 != r1) goto L47
        L3d:
            r3 = r4
            goto L47
        L3f:
            r3 = r1
            goto L47
        L41:
            java.lang.String r7 = "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."
            I3.AbstractC0881a.j(r5, r7)
            goto L3f
        L47:
            r8.f6471f = r3
            if (r3 == r1) goto L4d
            if (r3 != 0) goto L4e
        L4d:
            r0 = r1
        L4e:
            java.lang.String r7 = "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."
            u9.AbstractC5506b.h(r0, r7)
        L53:
            M3.U r7 = r6.f13970M0
            boolean r0 = r7.f14116l
            int r1 = r7.n
            int r2 = r7.m
            int r7 = r7.f14109e
            int r7 = r8.d(r7, r0)
            r6.z0(r7, r1, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.a0(F3.e, boolean):void");
    }

    public final void b() {
        for (b0 b0Var : this.f13981X) {
            c0 c0Var = this.f13968I0 ? this.f13967H0 : null;
            ((AbstractC1195a) b0Var.f14165e).c(18, c0Var);
            AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14166f;
            if (abstractC1195a != null) {
                abstractC1195a.c(18, c0Var);
            }
        }
    }

    public final void b0(boolean z10, C0888h c0888h) {
        if (this.f13980W0 != z10) {
            this.f13980W0 = z10;
            if (!z10) {
                for (b0 b0Var : this.f13981X) {
                    b0Var.k();
                }
            }
        }
        if (c0888h != null) {
            c0888h.d();
        }
    }

    public final boolean c() {
        if (!this.f13963D0) {
            return false;
        }
        for (b0 b0Var : this.f13981X) {
            if (b0Var.f()) {
                return true;
            }
        }
        return false;
    }

    public final void c0(C1217x c1217x) throws Throwable {
        this.f13971N0.f(1);
        int i5 = c1217x.f14354c;
        g0 g0Var = c1217x.f14353b;
        ArrayList arrayList = c1217x.f14352a;
        if (i5 != -1) {
            this.f13987a1 = new A(new Z(arrayList, g0Var), c1217x.f14354c, c1217x.f14355d);
        }
        T t10 = this.f14013x0;
        ArrayList arrayList2 = (ArrayList) t10.f14094c;
        t10.i(0, arrayList2.size());
        v(t10.a(arrayList2.size(), arrayList, g0Var), false);
    }

    @Override // T3.A
    public final void d(T3.B b10) {
        this.f14002m0.a(8, b10).b();
    }

    public final void d0(boolean z10) {
        this.f13973P0 = z10;
        P();
        if (this.f13974Q0) {
            J j6 = this.f14012w0;
            if (j6.f14061j != j6.f14060i) {
                V(true);
                u(false);
            }
        }
    }

    @Override // Y3.t
    public final void e(long j6, long j10, C0488x c0488x, MediaFormat mediaFormat) {
        if (this.J0) {
            I3.I i5 = this.f14002m0;
            i5.getClass();
            I3.H hB = I3.I.b();
            hB.f9524a = i5.f9526a.obtainMessage(37);
            hB.b();
        }
    }

    public final void e0(C0464a0 c0464a0) {
        this.f14002m0.d(16);
        C1202h c1202h = this.f14008s0;
        c1202h.f(c0464a0);
        C0464a0 c0464a0L = c1202h.l();
        x(c0464a0L, c0464a0L.f5574a, true, true);
    }

    public final void f() {
        N();
        V(true);
    }

    public final void f0(C1207m c1207m) {
        this.f13994h1 = c1207m;
        q0 q0Var = this.f13970M0.f14105a;
        J j6 = this.f14012w0;
        j6.getClass();
        c1207m.getClass();
        if (j6.f14066q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < j6.f14066q.size(); i5++) {
            ((H) j6.f14066q.get(i5)).i();
        }
        j6.f14066q = arrayList;
        j6.m = null;
        j6.l();
    }

    public final void g() {
        AbstractC1195a abstractC1195a;
        if (this.f13963D0 && c()) {
            for (b0 b0Var : this.f13981X) {
                int iC = b0Var.c();
                if (b0Var.f()) {
                    int i5 = b0Var.f14164d;
                    boolean z10 = i5 == 4 || i5 == 2;
                    int i10 = i5 != 4 ? 0 : 1;
                    if (z10) {
                        abstractC1195a = (AbstractC1195a) b0Var.f14165e;
                    } else {
                        abstractC1195a = (AbstractC1195a) b0Var.f14166f;
                        abstractC1195a.getClass();
                    }
                    b0Var.a(abstractC1195a, this.f14008s0);
                    b0Var.i(z10);
                    b0Var.f14164d = i10;
                }
                this.f13986Z0 -= iC - b0Var.c();
            }
            this.f13996i1 = -9223372036854775807L;
        }
    }

    public final void g0(int i5) {
        this.f13978U0 = i5;
        q0 q0Var = this.f13970M0.f14105a;
        J j6 = this.f14012w0;
        j6.f14058g = i5;
        int iS = j6.s(q0Var);
        if ((iS & 1) != 0) {
            V(true);
        } else if ((iS & 2) != 0) {
            g();
        }
        u(false);
    }

    public final void h(int i5) {
        b0[] b0VarArr = this.f13981X;
        int iC = b0VarArr[i5].c();
        b0 b0Var = b0VarArr[i5];
        AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14165e;
        C1202h c1202h = this.f14008s0;
        b0Var.a(abstractC1195a, c1202h);
        AbstractC1195a abstractC1195a2 = (AbstractC1195a) b0Var.f14166f;
        if (abstractC1195a2 != null) {
            boolean z10 = (abstractC1195a2.f14145m0 == 0 || b0Var.f14164d == 3) ? false : true;
            b0Var.a(abstractC1195a2, c1202h);
            b0Var.i(false);
            if (z10) {
                AbstractC1195a abstractC1195a3 = (AbstractC1195a) b0Var.f14165e;
                abstractC1195a2.getClass();
                abstractC1195a2.c(17, abstractC1195a3);
            }
        }
        b0Var.f14164d = 0;
        G(i5, false);
        this.f13986Z0 -= iC;
    }

    public final void h0(boolean z10) throws Throwable {
        if (!z10) {
            A a9 = this.K0;
            I3.I i5 = this.f14002m0;
            if (a9 != null && this.J0 && !i5.f9526a.hasMessages(37)) {
                this.f13969L0++;
            }
            int i10 = this.f13969L0;
            if (i10 > 0) {
                this.f13962C0.c(new RunnableC0231a(this, i10));
            }
            this.f13969L0 = 0;
            this.J0 = false;
            i5.d(37);
            A a10 = this.K0;
            if (a10 != null) {
                W(a10);
                this.K0 = null;
                this.J0 = false;
            }
        }
        this.f13968I0 = z10;
        b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i5;
        H h10;
        T3.D d2;
        H h11;
        int i10;
        try {
            switch (message.what) {
                case 1:
                    boolean z10 = message.arg1 != 0;
                    int i11 = message.arg2;
                    this.f13971N0.f(1);
                    z0(this.f13964E0.d(this.f13970M0.f14109e, z10), i11 >> 4, i11 & 15, z10);
                    break;
                case 2:
                    j();
                    break;
                case 3:
                    W((A) message.obj);
                    break;
                case 4:
                    e0((C0464a0) message.obj);
                    break;
                case 5:
                    j0((d0) message.obj);
                    break;
                case 6:
                    t0(false, true);
                    break;
                case 7:
                    K((C0888h) message.obj);
                    return true;
                case 8:
                    w((T3.B) message.obj);
                    break;
                case 9:
                    s((T3.B) message.obj);
                    break;
                case 10:
                    N();
                    break;
                case 11:
                    g0(message.arg1);
                    break;
                case 12:
                    k0(message.arg1 != 0);
                    break;
                case 13:
                    b0(message.arg1 != 0, (C0888h) message.obj);
                    break;
                case 14:
                    Y((X) message.obj);
                    break;
                case 15:
                    Z((X) message.obj);
                    break;
                case 16:
                    C0464a0 c0464a0 = (C0464a0) message.obj;
                    x(c0464a0, c0464a0.f5574a, true, false);
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    c0((C1217x) message.obj);
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    a((C1217x) message.obj, message.arg1);
                    break;
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    I((C1218y) message.obj);
                    break;
                case 20:
                    M(message.arg1, message.arg2, (g0) message.obj);
                    break;
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    l0((g0) message.obj);
                    break;
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    H();
                    break;
                case 23:
                    d0(message.arg1 != 0);
                    break;
                case 24:
                default:
                    return false;
                case 25:
                    f();
                    break;
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    N();
                    V(true);
                    break;
                case 27:
                    x0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case 28:
                    f0((C1207m) message.obj);
                    break;
                case 29:
                    J();
                    break;
                case 30:
                    Pair pair = (Pair) message.obj;
                    o0(pair.first, (C0888h) pair.second);
                    break;
                case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                    a0((C0470e) message.obj, message.arg1 != 0);
                    break;
                case 32:
                    p0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    q(message.arg1);
                    break;
                case 34:
                    r();
                    break;
                case 35:
                    n0((Y3.t) message.obj);
                    break;
                case 36:
                    h0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.J0 = false;
                    A a9 = this.K0;
                    if (a9 != null) {
                        W(a9);
                        this.K0 = null;
                    }
                    break;
                case 38:
                    i0((c0) message.obj);
                    break;
            }
        } catch (F3.X e10) {
            boolean z11 = e10.f5536X;
            int i12 = e10.f5537Y;
            if (i12 == 1) {
                i10 = z11 ? 3001 : 3003;
            } else {
                if (i12 == 4) {
                    i10 = z11 ? 3002 : 3004;
                }
                t(e10, i);
            }
            i = i10;
            t(e10, i);
        } catch (K3.l e11) {
            t(e11, e11.f11106X);
        } catch (C1205k e12) {
            e = e12;
            int i13 = e.f14230o0;
            J j6 = this.f14012w0;
            if (i13 == 1 && (h11 = j6.f14061j) != null && e.f14235t0 == null) {
                e = e.b(h11.f14033g.f14041a);
            }
            int i14 = e.f14230o0;
            I3.I i15 = this.f14002m0;
            if (i14 == 1 && (d2 = e.f14235t0) != null && A(e.f14232q0, d2)) {
                this.f13998j1 = true;
                g();
                H h12 = j6.h();
                H h13 = j6.f14060i;
                if (h13 != h12) {
                    while (h13 != null) {
                        H h14 = h13.m;
                        if (h14 == h12) {
                            break;
                        }
                        h13 = h14;
                    }
                }
                j6.o(h13);
                if (this.f13970M0.f14109e != 4) {
                    C();
                    i15.e(2);
                }
            } else {
                C1205k c1205k = this.f13992f1;
                if (c1205k != null) {
                    c1205k.addSuppressed(e);
                    e = this.f13992f1;
                }
                if (e.f14230o0 == 1 && j6.f14060i != j6.f14061j) {
                    while (true) {
                        h10 = j6.f14060i;
                        if (h10 == j6.f14061j) {
                            break;
                        }
                        j6.a();
                    }
                    AbstractC5506b.j(h10);
                    E();
                    I i16 = h10.f14033g;
                    T3.D d4 = i16.f14041a;
                    long j10 = i16.f14042b;
                    this.f13970M0 = y(d4, j10, i16.f14044d, j10, true, 0);
                }
                if (e.f14236u0 && (this.f13992f1 == null || (i5 = e.f5546X) == 5004 || i5 == 5003)) {
                    AbstractC0881a.k("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.f13992f1 == null) {
                        this.f13992f1 = e;
                    }
                    I3.H hA = i15.a(25, e);
                    Handler handler = i15.f9526a;
                    Message message2 = hA.f9524a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    hA.a();
                } else {
                    AbstractC0881a.e("ExoPlayerImplInternal", "Playback error", e);
                    t0(true, false);
                    this.f13970M0 = this.f13970M0.f(e);
                }
            }
        } catch (P3.f e13) {
            t(e13, e13.f16180X);
        } catch (IOException e14) {
            t(e14, 2000);
        } catch (RuntimeException e15) {
            C1205k c1205k2 = new C1205k(2, ((e15 instanceof IllegalStateException) || (e15 instanceof IllegalArgumentException)) ? 1004 : 1000, e15);
            AbstractC0881a.e("ExoPlayerImplInternal", "Playback error", c1205k2);
            t0(true, false);
            this.f13970M0 = this.f13970M0.f(c1205k2);
        }
        E();
        return true;
    }

    @Override // T3.A
    public final void i(f0 f0Var) {
        this.f14002m0.a(9, (T3.B) f0Var).b();
    }

    public final void i0(c0 c0Var) {
        this.f13967H0 = c0Var;
        b();
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0159  */
    /* JADX WARN: Type inference failed for: r4v1, types: [T3.B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v19, types: [T3.B, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void j() {
        /*
            Method dump skipped, instruction units count: 933
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.j():void");
    }

    public final void j0(d0 d0Var) {
        this.f13966G0 = d0Var;
    }

    public final void k(H h10, int i5, boolean z10, long j6) {
        b0 b0Var = this.f13981X[i5];
        boolean zG = b0Var.g();
        AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14165e;
        if (zG) {
            return;
        }
        boolean z11 = h10 == this.f14012w0.f14060i;
        V3.u uVar = h10.f14039o;
        a0 a0Var = uVar.f22474b[i5];
        V3.r rVar = uVar.f22475c[i5];
        boolean z12 = q0() && this.f13970M0.f14109e == 3;
        boolean z13 = !z10 && z12;
        this.f13986Z0++;
        e0 e0Var = h10.f14029c[i5];
        long j10 = h10.f14040p;
        T3.D d2 = h10.f14033g.f14041a;
        AbstractC1195a abstractC1195a2 = (AbstractC1195a) b0Var.f14166f;
        int length = rVar != null ? rVar.length() : 0;
        C0488x[] c0488xArr = new C0488x[length];
        for (int i10 = 0; i10 < length; i10++) {
            rVar.getClass();
            c0488xArr[i10] = rVar.c(i10);
        }
        int i11 = b0Var.f14164d;
        C1202h c1202h = this.f14008s0;
        if (i11 == 0 || i11 == 2 || i11 == 4) {
            b0Var.f14161a = true;
            AbstractC5506b.q(abstractC1195a.f14145m0 == 0);
            abstractC1195a.f14141i0 = a0Var;
            abstractC1195a.f14154v0 = d2;
            abstractC1195a.f14145m0 = 1;
            abstractC1195a.q(z13, z11);
            abstractC1195a.A(c0488xArr, e0Var, j6, j10, d2);
            abstractC1195a.B(j6, z13, true);
            c1202h.c(abstractC1195a);
        } else {
            b0Var.f14162b = true;
            abstractC1195a2.getClass();
            AbstractC5506b.q(abstractC1195a2.f14145m0 == 0);
            abstractC1195a2.f14141i0 = a0Var;
            abstractC1195a2.f14154v0 = d2;
            abstractC1195a2.f14145m0 = 1;
            abstractC1195a2.q(z13, z11);
            abstractC1195a2.A(c0488xArr, e0Var, j6, j10, d2);
            abstractC1195a2.B(j6, z13, true);
            c1202h.c(abstractC1195a2);
        }
        C1216w c1216w = new C1216w(this);
        AbstractC1195a abstractC1195aD = b0Var.d(h10);
        abstractC1195aD.getClass();
        abstractC1195aD.c(11, c1216w);
        if (z12 && z11) {
            b0Var.m();
        }
    }

    public final void k0(boolean z10) {
        this.f13979V0 = z10;
        q0 q0Var = this.f13970M0.f14105a;
        J j6 = this.f14012w0;
        j6.f14059h = z10;
        int iS = j6.s(q0Var);
        if ((iS & 1) != 0) {
            V(true);
        } else if ((iS & 2) != 0) {
            g();
        }
        u(false);
    }

    public final void l(boolean[] zArr, long j6) {
        b0[] b0VarArr;
        long j10;
        H h10 = this.f14012w0.f14061j;
        V3.u uVar = h10.f14039o;
        int i5 = 0;
        while (true) {
            b0VarArr = this.f13981X;
            if (i5 >= b0VarArr.length) {
                break;
            }
            if (!uVar.b(i5)) {
                b0VarArr[i5].k();
            }
            i5++;
        }
        int i10 = 0;
        while (i10 < b0VarArr.length) {
            if (uVar.b(i10) && b0VarArr[i10].d(h10) == null) {
                j10 = j6;
                k(h10, i10, zArr[i10], j10);
            } else {
                j10 = j6;
            }
            i10++;
            j6 = j10;
        }
    }

    public final void l0(g0 g0Var) throws Throwable {
        this.f13971N0.f(1);
        T t10 = this.f14013x0;
        int size = ((ArrayList) t10.f14094c).size();
        if (g0Var.f20699b.length != size) {
            g0Var = new g0(new Random(g0Var.f20698a.nextLong())).a(0, size);
        }
        t10.f14102k = g0Var;
        v(t10.c(), false);
    }

    public final long m(q0 q0Var, Object obj, long j6) {
        n0 n0Var = this.f14006q0;
        int i5 = q0Var.g(obj, n0Var).f5681c;
        p0 p0Var = this.f14005p0;
        q0Var.n(i5, p0Var);
        if (p0Var.f5723e == -9223372036854775807L || !p0Var.a() || !p0Var.f5726h) {
            return -9223372036854775807L;
        }
        long j10 = p0Var.f5724f;
        return I3.M.E((j10 == -9223372036854775807L ? System.currentTimeMillis() : j10 + SystemClock.elapsedRealtime()) - p0Var.f5723e) - (j6 + n0Var.f5683e);
    }

    public final void m0(int i5) {
        U u6 = this.f13970M0;
        if (u6.f14109e != i5) {
            if (i5 != 2) {
                this.f13993g1 = -9223372036854775807L;
            }
            if (i5 != 3 && u6.f14118p) {
                this.f13970M0 = u6.i(false);
            }
            this.f13970M0 = this.f13970M0.h(i5);
        }
    }

    public final long n(H h10) {
        if (h10 == null) {
            return 0L;
        }
        long jMax = h10.f14040p;
        if (!h10.f14031e) {
            return jMax;
        }
        int i5 = 0;
        while (true) {
            b0[] b0VarArr = this.f13981X;
            if (i5 >= b0VarArr.length) {
                return jMax;
            }
            if (b0VarArr[i5].d(h10) != null) {
                AbstractC1195a abstractC1195aD = b0VarArr[i5].d(h10);
                Objects.requireNonNull(abstractC1195aD);
                long j6 = abstractC1195aD.f14150r0;
                if (j6 == Long.MIN_VALUE) {
                    return Long.MIN_VALUE;
                }
                jMax = Math.max(j6, jMax);
            }
            i5++;
        }
    }

    public final void n0(Y3.t tVar) {
        for (b0 b0Var : this.f13981X) {
            AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14165e;
            int i5 = abstractC1195a.f14139Y;
            if (i5 == 2 || i5 == 4) {
                abstractC1195a.c(7, tVar);
                AbstractC1195a abstractC1195a2 = (AbstractC1195a) b0Var.f14166f;
                if (abstractC1195a2 != null) {
                    abstractC1195a2.c(7, tVar);
                }
            }
        }
    }

    public final Pair o(q0 q0Var) {
        if (q0Var.p()) {
            return Pair.create(U.f14104u, 0L);
        }
        Pair pairI = q0Var.i(this.f14005p0, this.f14006q0, q0Var.a(this.f13979V0), -9223372036854775807L);
        T3.D dQ = this.f14012w0.q(q0Var, pairI.first, 0L);
        long jLongValue = ((Long) pairI.second).longValue();
        if (dQ.b()) {
            Object obj = dQ.f20490a;
            n0 n0Var = this.f14006q0;
            q0Var.g(obj, n0Var);
            jLongValue = dQ.f20492c == n0Var.f(dQ.f20491b) ? n0Var.f5685g.f5592b : 0L;
        }
        return Pair.create(dQ, Long.valueOf(jLongValue));
    }

    public final void o0(Object obj, C0888h c0888h) {
        for (b0 b0Var : this.f13981X) {
            AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14165e;
            if (abstractC1195a.f14139Y == 2) {
                int i5 = b0Var.f14164d;
                if (i5 == 4 || i5 == 1) {
                    AbstractC1195a abstractC1195a2 = (AbstractC1195a) b0Var.f14166f;
                    abstractC1195a2.getClass();
                    abstractC1195a2.c(1, obj);
                } else {
                    abstractC1195a.c(1, obj);
                }
            }
        }
        int i10 = this.f13970M0.f14109e;
        if (i10 == 3 || i10 == 2) {
            this.f14002m0.e(2);
        }
        if (c0888h != null) {
            c0888h.d();
        }
    }

    public final long p(long j6) {
        H h10 = this.f14012w0.f14063l;
        if (h10 == null) {
            return 0L;
        }
        return Math.max(0L, j6 - (this.f13988b1 - h10.f14040p));
    }

    public final void p0(float f3) {
        this.f14000k1 = f3;
        float f8 = f3 * this.f13964E0.f6472g;
        for (b0 b0Var : this.f13981X) {
            AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14165e;
            if (abstractC1195a.f14139Y == 1) {
                abstractC1195a.c(2, Float.valueOf(f8));
                AbstractC1195a abstractC1195a2 = (AbstractC1195a) b0Var.f14166f;
                if (abstractC1195a2 != null) {
                    abstractC1195a2.c(2, Float.valueOf(f8));
                }
            }
        }
    }

    public final void q(int i5) {
        U u6 = this.f13970M0;
        z0(i5, u6.n, u6.m, u6.f14116l);
    }

    public final boolean q0() {
        U u6 = this.f13970M0;
        return u6.f14116l && u6.n == 0;
    }

    public final void r() {
        p0(this.f14000k1);
    }

    public final boolean r0(q0 q0Var, T3.D d2) {
        if (d2.b() || q0Var.p()) {
            return false;
        }
        int i5 = q0Var.g(d2.f20490a, this.f14006q0).f5681c;
        p0 p0Var = this.f14005p0;
        q0Var.n(i5, p0Var);
        return p0Var.a() && p0Var.f5726h && p0Var.f5723e != -9223372036854775807L;
    }

    public final void s(T3.B b10) {
        J j6 = this.f14012w0;
        H h10 = j6.f14063l;
        if (h10 != null && h10.f14027a == b10) {
            j6.n(this.f13988b1);
            C();
            return;
        }
        H h11 = j6.m;
        if (h11 == null || h11.f14027a != b10) {
            return;
        }
        D();
    }

    public final void s0() {
        H h10 = this.f14012w0.f14060i;
        if (h10 == null) {
            return;
        }
        V3.u uVar = h10.f14039o;
        int i5 = 0;
        while (true) {
            b0[] b0VarArr = this.f13981X;
            if (i5 >= b0VarArr.length) {
                return;
            }
            if (uVar.b(i5)) {
                b0VarArr[i5].m();
            }
            i5++;
        }
    }

    public final void t(IOException iOException, int i5) {
        C1205k c1205k = new C1205k(0, i5, iOException);
        H h10 = this.f14012w0.f14060i;
        if (h10 != null) {
            c1205k = c1205k.b(h10.f14033g.f14041a);
        }
        AbstractC0881a.e("ExoPlayerImplInternal", "Playback error", c1205k);
        t0(false, false);
        this.f13970M0 = this.f13970M0.f(c1205k);
    }

    public final void t0(boolean z10, boolean z11) {
        O(z10 || !this.f13980W0, false, true, false);
        this.f13971N0.f(z11 ? 1 : 0);
        C1201g c1201g = (C1201g) this.f13999k0;
        ConcurrentHashMap concurrentHashMap = c1201g.f14220p;
        N3.j jVar = this.f13960A0;
        C1200f c1200f = (C1200f) concurrentHashMap.get(jVar);
        if (c1200f != null) {
            int i5 = c1200f.f14202a - 1;
            c1200f.f14202a = i5;
            if (i5 == 0) {
                concurrentHashMap.remove(jVar);
                c1201g.c();
            }
        }
        this.f13964E0.d(1, this.f13970M0.f14116l);
        m0(1);
    }

    public final void u(boolean z10) {
        H h10 = this.f14012w0.f14063l;
        T3.D d2 = h10 == null ? this.f13970M0.f14106b : h10.f14033g.f14041a;
        boolean zEquals = this.f13970M0.f14115k.equals(d2);
        if (!zEquals) {
            this.f13970M0 = this.f13970M0.c(d2);
        }
        U u6 = this.f13970M0;
        u6.f14119q = h10 == null ? u6.f14121s : h10.d();
        U u10 = this.f13970M0;
        u10.f14120r = p(u10.f14119q);
        if ((!zEquals || z10) && h10 != null && h10.f14031e) {
            w0(h10.f14033g.f14041a, h10.f14039o);
        }
    }

    public final void u0() {
        C1202h c1202h = this.f14008s0;
        c1202h.f14227k0 = false;
        C0165f0 c0165f0 = c1202h.f14222X;
        if (c0165f0.f751X) {
            c0165f0.c(c0165f0.a());
            c0165f0.f751X = false;
        }
        for (b0 b0Var : this.f13981X) {
            AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14166f;
            AbstractC1195a abstractC1195a2 = (AbstractC1195a) b0Var.f14165e;
            if (b0.h(abstractC1195a2)) {
                b0.b(abstractC1195a2);
            }
            if (abstractC1195a != null && abstractC1195a.f14145m0 != 0) {
                b0.b(abstractC1195a);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0315 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04d4  */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25, types: [F3.q0] */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r2v10, types: [F3.q0] */
    /* JADX WARN: Type inference failed for: r2v15, types: [M3.U] */
    /* JADX WARN: Type inference failed for: r2v32, types: [M3.J] */
    /* JADX WARN: Type inference failed for: r45v0, types: [M3.B] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v18, types: [F3.q0] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v(F3.q0 r46, boolean r47) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1249
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.v(F3.q0, boolean):void");
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [T3.f0, java.lang.Object] */
    public final void v0() {
        H h10 = this.f14012w0.f14063l;
        boolean z10 = this.f13977T0 || (h10 != null && h10.f14027a.h());
        U u6 = this.f13970M0;
        if (z10 != u6.f14111g) {
            this.f13970M0 = u6.b(z10);
        }
    }

    public final void w(T3.B b10) {
        H h10;
        J j6 = this.f14012w0;
        H h11 = j6.f14063l;
        C1202h c1202h = this.f14008s0;
        if (h11 != null && h11.f14027a == b10) {
            h11.getClass();
            if (!h11.f14031e) {
                float f3 = c1202h.l().f5574a;
                U u6 = this.f13970M0;
                h11.f(f3, u6.f14105a, u6.f14116l);
            }
            w0(h11.f14033g.f14041a, h11.f14039o);
            if (h11 == j6.f14060i) {
                Q(h11.f14033g.f14042b, true);
                l(new boolean[this.f13981X.length], j6.f14061j.e());
                h11.f14034h = true;
                U u10 = this.f13970M0;
                T3.D d2 = u10.f14106b;
                long j10 = h11.f14033g.f14042b;
                this.f13970M0 = y(d2, j10, u10.f14107c, j10, false, 5);
            }
            C();
            return;
        }
        int i5 = 0;
        while (true) {
            if (i5 >= j6.f14066q.size()) {
                h10 = null;
                break;
            }
            h10 = (H) j6.f14066q.get(i5);
            if (h10.f14027a == b10) {
                break;
            } else {
                i5++;
            }
        }
        if (h10 != null) {
            AbstractC5506b.q(true ^ h10.f14031e);
            float f8 = c1202h.l().f5574a;
            U u11 = this.f13970M0;
            h10.f(f8, u11.f14105a, u11.f14116l);
            H h12 = j6.m;
            if (h12 == null || h12.f14027a != b10) {
                return;
            }
            D();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void w0(T3.D r10, V3.u r11) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.w0(T3.D, V3.u):void");
    }

    public final void x(C0464a0 c0464a0, float f3, boolean z10, boolean z11) {
        int i5;
        if (z10) {
            if (z11) {
                this.f13971N0.f(1);
            }
            this.f13970M0 = this.f13970M0.g(c0464a0);
        }
        float f8 = c0464a0.f5574a;
        H h10 = this.f14012w0.f14060i;
        while (true) {
            i5 = 0;
            if (h10 == null) {
                break;
            }
            V3.r[] rVarArr = h10.f14039o.f22475c;
            int length = rVarArr.length;
            while (i5 < length) {
                V3.r rVar = rVarArr[i5];
                if (rVar != null) {
                    rVar.i(f8);
                }
                i5++;
            }
            h10 = h10.m;
        }
        b0[] b0VarArr = this.f13981X;
        int length2 = b0VarArr.length;
        while (i5 < length2) {
            b0 b0Var = b0VarArr[i5];
            float f10 = c0464a0.f5574a;
            ((AbstractC1195a) b0Var.f14165e).C(f3, f10);
            AbstractC1195a abstractC1195a = (AbstractC1195a) b0Var.f14166f;
            if (abstractC1195a != null) {
                abstractC1195a.C(f3, f10);
            }
            i5++;
        }
    }

    public final void x0(int i5, int i10, List list) throws Throwable {
        this.f13971N0.f(1);
        T t10 = this.f14013x0;
        t10.getClass();
        ArrayList arrayList = (ArrayList) t10.f14094c;
        AbstractC5506b.f(i5 >= 0 && i5 <= i10 && i10 <= arrayList.size());
        AbstractC5506b.f(list.size() == i10 - i5);
        for (int i11 = i5; i11 < i10; i11++) {
            ((S) arrayList.get(i11)).f14087a.s((F3.P) list.get(i11 - i5));
        }
        v(t10.c(), false);
    }

    public final U y(T3.D d2, long j6, long j10, long j11, boolean z10, int i5) {
        y0 y0VarG;
        boolean z11;
        this.f13991e1 = (!this.f13991e1 && j6 == this.f13970M0.f14121s && d2.equals(this.f13970M0.f14106b)) ? false : true;
        P();
        U u6 = this.f13970M0;
        T3.p0 p0Var = u6.f14112h;
        V3.u uVar = u6.f14113i;
        List list = u6.f14114j;
        if (this.f14013x0.f14092a) {
            H h10 = this.f14012w0.f14060i;
            p0Var = h10 == null ? T3.p0.f20761d : h10.n;
            uVar = h10 == null ? this.f13997j0 : h10.f14039o;
            V3.r[] rVarArr = uVar.f22475c;
            v9.E e10 = new v9.E(4);
            boolean z12 = false;
            for (V3.r rVar : rVarArr) {
                if (rVar != null) {
                    F3.V v10 = rVar.c(0).f5978l;
                    if (v10 == null) {
                        e10.c(new F3.V(new F3.U[0]));
                    } else {
                        e10.c(v10);
                        z12 = true;
                    }
                }
            }
            if (z12) {
                y0VarG = e10.g();
            } else {
                v9.F f3 = v9.I.f44665Y;
                y0VarG = y0.f44803j0;
            }
            list = y0VarG;
            if (h10 != null) {
                I i10 = h10.f14033g;
                if (i10.f14044d != j10) {
                    h10.f14033g = i10.a(j10);
                }
            }
            b0[] b0VarArr = this.f13981X;
            J j12 = this.f14012w0;
            H h11 = j12.f14060i;
            if (h11 == j12.f14061j && h11 != null) {
                V3.u uVar2 = h11.f14039o;
                int i11 = 0;
                boolean z13 = false;
                while (true) {
                    if (i11 >= b0VarArr.length) {
                        z11 = true;
                        break;
                    }
                    if (uVar2.b(i11)) {
                        if (((AbstractC1195a) b0VarArr[i11].f14165e).f14139Y != 1) {
                            z11 = false;
                            break;
                        }
                        if (uVar2.f22474b[i11].f14157a != 0) {
                            z13 = true;
                        }
                    }
                    i11++;
                }
                boolean z14 = z13 && z11;
                if (z14 != this.f13984Y0) {
                    this.f13984Y0 = z14;
                    if (!z14 && this.f13970M0.f14118p) {
                        this.f14002m0.e(2);
                    }
                }
            }
        } else if (!d2.equals(u6.f14106b)) {
            p0Var = T3.p0.f20761d;
            uVar = this.f13997j0;
            list = y0.f44803j0;
        }
        T3.p0 p0Var2 = p0Var;
        V3.u uVar3 = uVar;
        List list2 = list;
        if (z10) {
            H4.x xVar = this.f13971N0;
            if (!xVar.f8427d || xVar.f8428e == 5) {
                xVar.f8425b = true;
                xVar.f8427d = true;
                xVar.f8428e = i5;
            } else {
                AbstractC5506b.f(i5 == 5);
            }
        }
        U u10 = this.f13970M0;
        return u10.d(d2, j6, j10, j11, p(u10.f14119q), p0Var2, uVar3, list2);
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x054a  */
    /* JADX WARN: Type inference failed for: r1v49, types: [T3.B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v58, types: [T3.B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [T3.B, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void y0() {
        /*
            Method dump skipped, instruction units count: 1541
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.B.y0():void");
    }

    public final void z0(int i5, int i10, int i11, boolean z10) {
        boolean z11 = z10 && i5 != -1;
        if (i5 == -1) {
            i11 = 2;
        } else if (i11 == 2) {
            i11 = 1;
        }
        boolean z12 = this.f13968I0;
        if (i5 == 0) {
            i10 = 1;
        } else if (i10 == 1) {
            i10 = z12 ? 4 : 0;
        }
        U u6 = this.f13970M0;
        if (u6.f14116l == z11 && u6.n == i10 && u6.m == i11) {
            return;
        }
        this.f13970M0 = u6.e(i11, i10, z11);
        C0(false, false);
        J j6 = this.f14012w0;
        for (H h10 = j6.f14060i; h10 != null; h10 = h10.m) {
            for (V3.r rVar : h10.f14039o.f22475c) {
                if (rVar != null) {
                    rVar.b(z11);
                }
            }
        }
        if (!q0()) {
            u0();
            A0();
            U u10 = this.f13970M0;
            if (u10.f14118p) {
                this.f13970M0 = u10.i(false);
            }
            j6.n(this.f13988b1);
            return;
        }
        int i12 = this.f13970M0.f14109e;
        I3.I i13 = this.f14002m0;
        if (i12 != 3) {
            if (i12 == 2) {
                i13.e(2);
            }
        } else {
            C1202h c1202h = this.f14008s0;
            c1202h.f14227k0 = true;
            c1202h.f14222X.d();
            s0();
            i13.e(2);
        }
    }
}
