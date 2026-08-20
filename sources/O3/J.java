package O3;

import Eh.A0;
import F3.C0464a0;
import F3.C0470e;
import F3.C0471f;
import F3.C0487w;
import F3.C0488x;
import I3.AbstractC0881a;
import M3.C1216w;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import u9.AbstractC5506b;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final AtomicInteger f15474c0 = new AtomicInteger();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f15475A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f15476B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f15477C;
    public int D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f15478E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f15479F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f15480G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f15481H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public ByteBuffer f15482I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int f15483J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public ByteBuffer f15484K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f15485L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f15486M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f15487N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f15488O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f15489P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f15490Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f15491R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public C0471f f15492S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public AudioDeviceInfo f15493T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f15494U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f15495V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f15496W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f15497X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f15498Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f15499Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f15500a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public long f15501a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N4.o f15502b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public Handler f15503b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C f15504c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S f15505d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G3.s f15506e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Q f15507f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y0 f15508g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayDeque f15509h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15510i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public E f15511j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final I f15512k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f15513l;
    public N3.j m;
    public D6.c n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public G f15514o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public G f15515p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public G3.h f15516q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public A f15517r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public D f15518s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public y f15519t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0470e f15520u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public H f15521v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public H f15522w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0464a0 f15523x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f15524y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f15525z;

    public J(F f3) {
        int deviceId;
        Context context = (Context) f3.f15455c;
        this.f15500a = context == null ? null : context.getApplicationContext();
        this.f15520u = C0470e.f5600i;
        this.f15502b = (N4.o) f3.f15457e;
        this.f15510i = 0;
        this.f15517r = (A) f3.f15459g;
        C c10 = new C();
        this.f15504c = c10;
        S s10 = new S();
        s10.m = I3.M.f9539b;
        this.f15505d = s10;
        this.f15506e = new G3.s();
        this.f15507f = new Q();
        this.f15508g = v9.I.A(s10, c10);
        this.f15481H = 1.0f;
        this.f15490Q = 0;
        this.f15492S = new C0471f();
        C0464a0 c0464a0 = C0464a0.f5571d;
        this.f15522w = new H(c0464a0, 0L, 0L);
        this.f15523x = c0464a0;
        this.f15524y = false;
        this.f15509h = new ArrayDeque();
        this.f15512k = new I();
        this.f15513l = new I();
        int i5 = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i5 = deviceId;
        }
        this.f15494U = i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int i(java.nio.ByteBuffer r10, int r11) {
        /*
            Method dump skipped, instruction units count: 552
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.J.i(java.nio.ByteBuffer, int):int");
    }

    public final void a(long j6) {
        C0464a0 c0464a0;
        boolean zV = v();
        boolean z10 = false;
        N4.o oVar = this.f15502b;
        if (zV) {
            c0464a0 = C0464a0.f5571d;
        } else {
            if (this.f15495V || !G.a(this.f15515p)) {
                c0464a0 = C0464a0.f5571d;
            } else {
                int i5 = ((C0488x) this.f15515p.f15463c).f5958I;
                c0464a0 = this.f15523x;
                G3.r rVar = (G3.r) oVar.f14979i0;
                float f3 = c0464a0.f5574a;
                rVar.getClass();
                AbstractC5506b.f(f3 > 0.0f);
                if (rVar.f6532c != f3) {
                    rVar.f6532c = f3;
                    rVar.f6538i = true;
                }
                float f8 = c0464a0.f5575b;
                AbstractC5506b.f(f8 > 0.0f);
                if (rVar.f6533d != f8) {
                    rVar.f6533d = f8;
                    rVar.f6538i = true;
                }
            }
            this.f15523x = c0464a0;
        }
        C0464a0 c0464a02 = c0464a0;
        if (!this.f15495V && G.a(this.f15515p)) {
            int i10 = ((C0488x) this.f15515p.f15463c).f5958I;
            z10 = this.f15524y;
            ((O) oVar.f14977Y).f15553o = z10;
        }
        this.f15524y = z10;
        this.f15509h.add(new H(c0464a02, Math.max(0L, j6), I3.M.J(((C1269o) this.f15515p.f15465e).f15630b, j())));
        G3.h hVar = (G3.h) this.f15515p.f15466f;
        this.f15516q = hVar;
        hVar.a();
        D6.c cVar = this.n;
        if (cVar != null) {
            boolean z11 = this.f15524y;
            C1271q c1271q = ((M) cVar.f3930Y).f15529N1;
            Handler handler = c1271q.f15642a;
            if (handler != null) {
                handler.post(new E.b(1, c1271q, z11));
            }
        }
    }

    public final y b(C1269o c1269o) throws C1272s {
        try {
            return this.f15517r.a(c1269o);
        } catch (C1267m e10) {
            C1272s c1272s = new C1272s(c1269o.f15630b, c1269o.f15631c, c1269o.f15629a, c1269o.f15634f, (C0488x) this.f15515p.f15463c, c1269o.f15633e, e10);
            D6.c cVar = this.n;
            if (cVar == null) {
                throw c1272s;
            }
            cVar.J(c1272s);
            throw c1272s;
        }
    }

    public final void c(C0488x c0488x, int[] iArr) throws r {
        G3.h hVar;
        C0488x c0488x2;
        int i5;
        int iO;
        if (this.f15518s == null && this.f15500a != null) {
            D d2 = new D(this);
            this.f15518s = d2;
            A a9 = this.f15517r;
            a9.f();
            if (a9.f15416f == null) {
                a9.f15416f = new I3.r(Thread.currentThread());
            }
            a9.f15416f.a(d2);
        }
        String str = c0488x.f5979o;
        int i10 = c0488x.f5956G;
        int i11 = c0488x.f5958I;
        if ("audio/raw".equals(str)) {
            AbstractC5506b.f(I3.M.A(i11));
            int iO2 = I3.M.o(i11) * i10;
            v9.E e10 = new v9.E(4);
            e10.d(this.f15508g);
            e10.c(this.f15506e);
            e10.f((G3.l[]) this.f15502b.f14978Z);
            hVar = new G3.h(e10.g());
            if (hVar.equals(this.f15516q)) {
                hVar = this.f15516q;
            }
            int i12 = c0488x.f5959J;
            int i13 = c0488x.f5960K;
            S s10 = this.f15505d;
            s10.f15563i = i12;
            s10.f15564j = i13;
            this.f15504c.f15448i = iArr;
            G3.i iVar = new G3.i(c0488x.f5957H, i10, i11);
            try {
                v9.I i14 = hVar.f6481a;
                if (iVar.equals(G3.i.f6485e)) {
                    throw new G3.k(iVar);
                }
                for (int i15 = 0; i15 < i14.size(); i15++) {
                    G3.l lVar = (G3.l) i14.get(i15);
                    G3.i iVarD = lVar.d(iVar);
                    if (lVar.a()) {
                        AbstractC5506b.q(!iVarD.equals(G3.i.f6485e));
                        iVar = iVarD;
                    }
                }
                int i16 = iVar.f6487b;
                int i17 = iVar.f6488c;
                C0487w c0487wA = c0488x.a();
                c0487wA.f5810H = i17;
                c0487wA.f5809G = iVar.f6486a;
                c0487wA.f5808F = i16;
                c0488x2 = new C0488x(c0487wA);
                i5 = iO2;
                iO = I3.M.o(i17) * i16;
            } catch (G3.k e11) {
                throw new r(e11, c0488x);
            }
        } else {
            hVar = new G3.h(y0.f44803j0);
            c0488x2 = c0488x;
            i5 = -1;
            iO = -1;
        }
        G3.h hVar2 = hVar;
        C1264j c1264jG = g(c0488x2);
        C0488x c0488x3 = c1264jG.f15602a;
        try {
            C1269o c1269oC = this.f15517r.c(c1264jG);
            boolean z10 = c1269oC.f15633e;
            if (c1269oC.f15629a == 0) {
                throw new r("Invalid output encoding (isOffload=" + z10 + ")", c0488x3);
            }
            if (c1269oC.f15631c == 0) {
                throw new r("Invalid output channel config (isOffload=" + z10 + ")", c0488x3);
            }
            this.f15497X = false;
            G g10 = new G(c0488x, c0488x2, i5, iO, c1269oC, hVar2);
            if (n()) {
                this.f15514o = g10;
            } else {
                this.f15515p = g10;
            }
        } catch (C1263i e12) {
            throw new r(e12, c0488x);
        }
    }

    public final void d(long j6) throws t {
        D6.c cVar;
        C1216w c1216w;
        if (this.f15484K == null) {
            return;
        }
        I i5 = this.f15513l;
        if (((Exception) i5.f15473c) != null && (f15474c0.get() > 0 || SystemClock.elapsedRealtime() < i5.f15472b)) {
            return;
        }
        int iRemaining = this.f15484K.remaining();
        try {
            boolean zD = this.f15519t.d(this.f15483J, j6, this.f15484K);
            this.f15496W = SystemClock.elapsedRealtime();
            i5.f15473c = null;
            i5.f15471a = -9223372036854775807L;
            i5.f15472b = -9223372036854775807L;
            if (this.f15519t.c()) {
                if (this.f15477C > 0) {
                    this.f15498Y = false;
                }
                if (this.f15488O && (cVar = this.n) != null && !zD && !this.f15498Y && (c1216w = ((M) cVar.f3930Y).f18452N0) != null) {
                    c1216w.f14351a.f13982X0 = true;
                }
            }
            if (G.a(this.f15515p)) {
                this.f15476B += (long) (iRemaining - this.f15484K.remaining());
            }
            if (zD) {
                if (!G.a(this.f15515p)) {
                    AbstractC5506b.q(this.f15484K == this.f15482I);
                    this.f15477C = (((long) this.D) * ((long) this.f15483J)) + this.f15477C;
                }
                this.f15484K = null;
            }
        } catch (C1262h e10) {
            boolean z10 = e10.f15601Y;
            if (z10) {
                if (j() > 0) {
                    z = true;
                } else if (this.f15519t.c()) {
                    if (((C1269o) this.f15515p.f15465e).f15633e) {
                        this.f15497X = true;
                    }
                    z = true;
                }
            }
            t tVar = new t(e10.f15600X, (C0488x) this.f15515p.f15463c, z);
            D6.c cVar2 = this.n;
            if (cVar2 != null) {
                cVar2.J(tVar);
            }
            if (z10) {
                throw tVar;
            }
            i5.g(tVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean e() throws O3.t {
        /*
            r6 = this;
            G3.h r0 = r6.f15516q
            boolean r0 = r0.d()
            r1 = -9223372036854775808
            r3 = 0
            r4 = 1
            if (r0 != 0) goto L14
            r6.d(r1)
            java.nio.ByteBuffer r0 = r6.f15484K
            if (r0 != 0) goto L44
            goto L43
        L14:
            G3.h r0 = r6.f15516q
            boolean r5 = r0.d()
            if (r5 == 0) goto L2e
            boolean r5 = r0.f6484d
            if (r5 == 0) goto L21
            goto L2e
        L21:
            r0.f6484d = r4
            java.util.ArrayList r0 = r0.f6482b
            java.lang.Object r0 = r0.get(r3)
            G3.l r0 = (G3.l) r0
            r0.g()
        L2e:
            r6.q(r1)
            G3.h r0 = r6.f15516q
            boolean r0 = r0.c()
            if (r0 == 0) goto L44
            java.nio.ByteBuffer r0 = r6.f15484K
            if (r0 == 0) goto L43
            boolean r0 = r0.hasRemaining()
            if (r0 != 0) goto L44
        L43:
            return r4
        L44:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.J.e():boolean");
    }

    public final void f() {
        if (n()) {
            this.f15525z = 0L;
            this.f15475A = 0L;
            this.f15476B = 0L;
            this.f15477C = 0L;
            this.f15498Y = false;
            this.D = 0;
            this.f15522w = new H(this.f15523x, 0L, 0L);
            this.f15480G = 0L;
            this.f15521v = null;
            this.f15509h.clear();
            this.f15482I = null;
            this.f15483J = 0;
            this.f15484K = null;
            this.f15486M = false;
            this.f15485L = false;
            this.f15487N = false;
            this.f15505d.f15567o = 0L;
            G3.h hVar = (G3.h) this.f15515p.f15466f;
            this.f15516q = hVar;
            hVar.a();
            this.f15511j = null;
            G g10 = this.f15514o;
            if (g10 != null) {
                this.f15515p = g10;
                this.f15514o = null;
            }
            f15474c0.incrementAndGet();
            y yVar = this.f15519t;
            if (yVar.f15675f.f15427d.getPlayState() == 3) {
                yVar.f15670a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && yVar.c()) {
                N4.o oVar = yVar.f15678i;
                oVar.getClass();
                ((y) oVar.f14979i0).f15670a.unregisterStreamEventCallback((x) oVar.f14977Y);
                ((Handler) oVar.f14978Z).removeCallbacksAndMessages(null);
            }
            A4.b bVar = yVar.f15674e;
            if (bVar != null) {
                AudioTrack audioTrack = (AudioTrack) bVar.f142Y;
                w wVar = (w) bVar.f145j0;
                wVar.getClass();
                audioTrack.removeOnRoutingChangedListener(wVar);
                bVar.f145j0 = null;
                yVar.f15674e = null;
            }
            AudioTrack audioTrack2 = yVar.f15670a;
            I3.r rVar = yVar.f15679j;
            Handler handlerL = I3.M.l(null);
            synchronized (y.f15667q) {
                try {
                    if (y.f15668r == null) {
                        y.f15668r = Executors.newSingleThreadScheduledExecutor(new A0());
                    }
                    y.f15669s++;
                    y.f15668r.schedule(new C.e(audioTrack2, handlerL, rVar, 15), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            this.f15519t = null;
        }
        I i5 = this.f15513l;
        i5.f15473c = null;
        i5.f15471a = -9223372036854775807L;
        i5.f15472b = -9223372036854775807L;
        I i10 = this.f15512k;
        i10.f15473c = null;
        i10.f15471a = -9223372036854775807L;
        i10.f15472b = -9223372036854775807L;
        this.f15499Z = 0L;
        this.f15501a0 = 0L;
        Handler handler = this.f15503b0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final C1264j g(C0488x c0488x) {
        C1264j c1264j = new C1264j(c0488x);
        c1264j.f15603b = this.f15520u;
        c1264j.f15605d = this.f15510i != 0;
        c1264j.f15604c = this.f15493T;
        c1264j.f15606e = this.f15490Q;
        c1264j.f15608g = this.f15495V;
        c1264j.f15609h = -1;
        c1264j.f15607f = this.f15494U;
        return new C1264j(c1264j);
    }

    public final int h(C0488x c0488x) {
        boolean z10;
        if (!I3.M.A(c0488x.f5958I) || c0488x.f5958I == 2) {
            z10 = false;
        } else {
            C0487w c0487wA = c0488x.a();
            c0487wA.f5810H = 2;
            c0488x = new C0488x(c0487wA);
            z10 = true;
        }
        int i5 = this.f15517r.b(g(c0488x)).f15617d;
        if (i5 != 1) {
            if (i5 != 2) {
                return 0;
            }
            if (!z10) {
                return 2;
            }
        }
        return 1;
    }

    public final long j() {
        if (!G.a(this.f15515p)) {
            return this.f15477C;
        }
        long j6 = this.f15476B;
        long j10 = this.f15515p.f15462b;
        return ((j6 + j10) - 1) / j10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0123, code lost:
    
        if (r5 == 0) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean k(int r21, long r22, java.nio.ByteBuffer r24) throws O3.C1272s, O3.t {
        /*
            Method dump skipped, instruction units count: 543
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.J.k(int, long, java.nio.ByteBuffer):boolean");
    }

    public final boolean l() {
        if (!n()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.f15519t.c() && this.f15487N) {
            return false;
        }
        long j6 = j();
        long jA = this.f15519t.a();
        y yVar = this.f15519t;
        yVar.getClass();
        return j6 > I3.M.L(jA, (long) yVar.f15670a.getSampleRate(), 1000000L, RoundingMode.UP);
    }

    public final boolean m() throws C1272s {
        y yVarB;
        N4.o oVar;
        I i5 = this.f15512k;
        if (((Exception) i5.f15473c) != null && (f15474c0.get() > 0 || SystemClock.elapsedRealtime() < i5.f15472b)) {
            return false;
        }
        try {
            yVarB = b((C1269o) this.f15515p.f15465e);
        } catch (C1272s e10) {
            int i10 = ((C1269o) this.f15515p.f15465e).f15634f;
            while (i10 > 1000000) {
                int i11 = i10 / 2;
                G g10 = this.f15515p;
                int i12 = g10.f15462b;
                if (i12 == -1) {
                    i12 = 1;
                }
                int i13 = i11 % i12;
                int i14 = i13 != 0 ? (i12 - i13) + i11 : i11;
                C1268n c1268nA = ((C1269o) g10.f15465e).a();
                c1268nA.f15623f = i14;
                C1269o c1269o = new C1269o(c1268nA);
                try {
                    yVarB = b(c1269o);
                    G g11 = this.f15515p;
                    this.f15515p = new G((C0488x) g11.f15463c, (C0488x) g11.f15464d, g11.f15461a, g11.f15462b, c1269o, (G3.h) g11.f15466f);
                } catch (C1272s e11) {
                    e10.addSuppressed(e11);
                    i10 = i14;
                }
            }
            if (!((C1269o) this.f15515p.f15465e).f15633e) {
                throw e10;
            }
            this.f15497X = true;
            throw e10;
        }
        this.f15519t = yVarB;
        E e12 = new E(this, (C1269o) this.f15515p.f15465e);
        this.f15511j = e12;
        yVarB.f15679j.a(e12);
        if (this.f15519t.c()) {
            G g12 = this.f15515p;
            if (((C1269o) g12.f15465e).f15639k) {
                y yVar = this.f15519t;
                C0488x c0488x = (C0488x) g12.f15463c;
                int i15 = c0488x.f5959J;
                int i16 = c0488x.f5960K;
                if (Build.VERSION.SDK_INT < 29) {
                    yVar.getClass();
                } else {
                    yVar.f15670a.setOffloadDelayPadding(i15, i16);
                }
            }
        }
        N3.j jVar = this.m;
        if (jVar != null) {
            y yVar2 = this.f15519t;
            yVar2.getClass();
            if (Build.VERSION.SDK_INT >= 31) {
                LogSessionId logSessionIdA = jVar.a();
                LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                if (!logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                    yVar2.f15670a.setLogSessionId(logSessionIdA);
                }
            }
        }
        if (n()) {
            this.f15519t.f15670a.setVolume(this.f15481H);
        }
        this.f15492S.getClass();
        AudioDeviceInfo audioDeviceInfo = this.f15493T;
        if (audioDeviceInfo != null) {
            this.f15519t.f15670a.setPreferredDevice(audioDeviceInfo);
        }
        this.f15479F = true;
        int audioSessionId = this.f15519t.f15670a.getAudioSessionId();
        boolean z10 = audioSessionId != this.f15490Q;
        this.f15490Q = audioSessionId;
        D6.c cVar = this.n;
        if (cVar != null) {
            int i17 = ((C1269o) this.f15515p.f15465e).f15629a;
            K k3 = new K();
            C1271q c1271q = ((M) cVar.f3930Y).f15529N1;
            Handler handler = c1271q.f15642a;
            if (handler != null) {
                handler.post(new RunnableC1270p(c1271q, k3, 7));
            }
            if (z10) {
                this.f15491R = true;
                G g13 = this.f15515p;
                C1268n c1268nA2 = ((C1269o) g13.f15465e).a();
                c1268nA2.f15625h = this.f15490Q;
                this.f15515p = new G((C0488x) g13.f15463c, (C0488x) g13.f15464d, g13.f15461a, g13.f15462b, new C1269o(c1268nA2), (G3.h) g13.f15466f);
                G g14 = this.f15514o;
                if (g14 != null) {
                    C1268n c1268nA3 = ((C1269o) g14.f15465e).a();
                    c1268nA3.f15625h = this.f15490Q;
                    this.f15514o = new G((C0488x) g14.f15463c, (C0488x) g14.f15464d, g14.f15461a, g14.f15462b, new C1269o(c1268nA3), (G3.h) g14.f15466f);
                }
                D6.c cVar2 = this.n;
                int i18 = this.f15490Q;
                M m = (M) cVar2.f3930Y;
                if (Build.VERSION.SDK_INT >= 35 && (oVar = m.f15531P1) != null) {
                    oVar.G(i18);
                }
                C1271q c1271q2 = m.f15529N1;
                Handler handler2 = c1271q2.f15642a;
                if (handler2 != null) {
                    handler2.post(new E2.k(c1271q2, i18, 4));
                }
            }
        }
        return true;
    }

    public final boolean n() {
        return this.f15519t != null;
    }

    public final void o() {
        this.f15488O = true;
        if (n()) {
            y yVar = this.f15519t;
            B b10 = yVar.f15675f;
            if (b10.f15442u != -9223372036854775807L) {
                b10.f15425b.getClass();
                b10.f15442u = I3.M.E(SystemClock.elapsedRealtime());
            }
            b10.f15433j = I3.M.J(b10.f15428e, b10.a());
            b10.f15431h.a(0);
            if (!yVar.f15680k || yVar.c()) {
                yVar.f15670a.play();
            }
        }
    }

    public final void p() {
        if (this.f15486M) {
            return;
        }
        this.f15486M = true;
        if (this.f15519t.c()) {
            this.f15487N = false;
        }
        y yVar = this.f15519t;
        if (yVar.f15680k) {
            return;
        }
        yVar.f15680k = true;
        B b10 = yVar.f15675f;
        long jB = yVar.b();
        b10.f15444w = b10.a();
        b10.f15425b.getClass();
        b10.f15442u = I3.M.E(SystemClock.elapsedRealtime());
        b10.f15445x = jB;
        yVar.f15670a.stop();
    }

    public final void q(long j6) throws t {
        ByteBuffer byteBuffer;
        d(j6);
        if (this.f15484K != null) {
            return;
        }
        if (!this.f15516q.d()) {
            ByteBuffer byteBuffer2 = this.f15482I;
            if (byteBuffer2 != null) {
                u(byteBuffer2);
                d(j6);
                return;
            }
            return;
        }
        while (!this.f15516q.c()) {
            do {
                G3.h hVar = this.f15516q;
                if (hVar.d()) {
                    ByteBuffer byteBuffer3 = hVar.f6483c[hVar.b()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        hVar.e(G3.l.f6492a);
                        byteBuffer = hVar.f6483c[hVar.b()];
                    }
                } else {
                    byteBuffer = G3.l.f6492a;
                }
                if (byteBuffer.hasRemaining()) {
                    u(byteBuffer);
                    d(j6);
                } else {
                    ByteBuffer byteBuffer4 = this.f15482I;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    G3.h hVar2 = this.f15516q;
                    ByteBuffer byteBuffer5 = this.f15482I;
                    if (hVar2.d() && !hVar2.f6484d) {
                        hVar2.e(byteBuffer5);
                    }
                }
            } while (this.f15484K == null);
            return;
        }
    }

    public final void r() {
        if (this.f15515p != null) {
            G g10 = this.f15514o;
            if (g10 != null) {
                this.f15515p = g10;
                this.f15514o = null;
            }
            try {
                C1269o c1269oC = this.f15517r.c(g((C0488x) this.f15515p.f15464d));
                G g11 = this.f15515p;
                this.f15515p = new G((C0488x) g11.f15463c, (C0488x) g11.f15464d, g11.f15461a, g11.f15462b, c1269oC, (G3.h) g11.f15466f);
            } catch (C1263i e10) {
                throw new IllegalStateException(new r(e10, (C0488x) this.f15515p.f15463c));
            }
        }
        f();
    }

    public final void s() {
        f();
        v9.F fListIterator = this.f15508g.listIterator(0);
        while (fListIterator.hasNext()) {
            ((G3.l) fListIterator.next()).reset();
        }
        this.f15506e.reset();
        this.f15507f.reset();
        G3.h hVar = this.f15516q;
        if (hVar != null) {
            v9.I i5 = hVar.f6481a;
            for (int i10 = 0; i10 < i5.size(); i10++) {
                G3.l lVar = (G3.l) i5.get(i10);
                lVar.f(G3.j.f6490b);
                lVar.reset();
            }
            hVar.f6482b.clear();
            hVar.f6483c = new ByteBuffer[0];
            G3.i iVar = G3.i.f6485e;
            hVar.f6484d = false;
        }
        this.f15488O = false;
        this.f15497X = false;
    }

    public final void t() {
        if (n()) {
            y yVar = this.f15519t;
            C0464a0 c0464a0 = this.f15523x;
            AudioTrack audioTrack = yVar.f15670a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(I3.M.f(c0464a0.f5574a, 0.1f, yVar.f15672c)).setPitch(I3.M.f(c0464a0.f5575b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e10) {
                AbstractC0881a.k("AudioTrackAudioOutput", "Failed to set playback params", e10);
            }
            B b10 = yVar.f15675f;
            b10.f15432i = audioTrack.getPlaybackParams().getSpeed();
            b10.f15431h.a(0);
            b10.f15434k = 0L;
            b10.f15441t = 0;
            b10.f15440s = 0;
            b10.f15435l = 0L;
            b10.f15446y = -9223372036854775807L;
            b10.f15447z = -9223372036854775807L;
            PlaybackParams playbackParams = this.f15519t.f15670a.getPlaybackParams();
            this.f15523x = new C0464a0(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0061 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void u(java.nio.ByteBuffer r23) {
        /*
            Method dump skipped, instruction units count: 588
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.J.u(java.nio.ByteBuffer):void");
    }

    public final boolean v() {
        G g10 = this.f15515p;
        return g10 != null && ((C1269o) g10.f15465e).f15638j;
    }
}
