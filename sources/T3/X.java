package T3;

import A8.C0182l;
import F3.C0487w;
import F3.C0488x;
import I3.AbstractC0881a;
import I3.C0888h;
import K4.RunnableC1047s1;
import a4.InterfaceC1829A;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.work.WorkRequest;
import com.web2native.BuildConfig;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import n4.C4394b;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class X implements B, a4.p, W3.h, W3.k {

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public static final Map f20561X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public static final C0488x f20562Y0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public d0[] f20563A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public W[] f20564B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f20565C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public boolean f20566D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f20567E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public boolean f20568F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public A4.b f20569G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public InterfaceC1829A f20570H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public long f20571I0;
    public boolean J0;
    public int K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final long f20572L0 = Long.MIN_VALUE;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public boolean f20573M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f20574N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public boolean f20575O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public int f20576P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public boolean f20577Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public long f20578R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public long f20579S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public boolean f20580T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public int f20581U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public boolean f20582V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public boolean f20583W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Uri f20584X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K3.h f20585Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final P3.n f20586Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final r f20587i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final E2.d f20588j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final P3.j f20589k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final a0 f20590l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C0182l f20591m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final String f20592n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final long f20593o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C0488x f20594p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final long f20595q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final W3.m f20596r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final N4.o f20597s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C0888h f20598t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final P f20599u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final P f20600v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final Handler f20601w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public A f20602x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public C4394b f20603y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public T[] f20604z0;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", BuildConfig.VERSION_NAME);
        f20561X0 = Collections.unmodifiableMap(map);
        C0487w c0487w = new C0487w();
        c0487w.f5818a = "icy";
        c0487w.n = F3.W.l("application/x-icy");
        f20562Y0 = new C0488x(c0487w);
    }

    public X(Uri uri, K3.h hVar, N4.o oVar, P3.n nVar, P3.j jVar, r rVar, E2.d dVar, a0 a0Var, C0182l c0182l, String str, int i5, C0488x c0488x, long j6, X3.a aVar) {
        this.f20584X = uri;
        this.f20585Y = hVar;
        this.f20586Z = nVar;
        this.f20589k0 = jVar;
        this.f20587i0 = rVar;
        this.f20588j0 = dVar;
        this.f20590l0 = a0Var;
        this.f20591m0 = c0182l;
        this.f20592n0 = str;
        this.f20593o0 = i5;
        this.f20594p0 = c0488x;
        this.f20596r0 = aVar != null ? new W3.m(aVar) : new W3.m("ProgressiveMediaPeriod");
        this.f20597s0 = oVar;
        this.f20595q0 = j6;
        this.f20598t0 = new C0888h();
        this.f20599u0 = new P(this, 1);
        this.f20600v0 = new P(this, 2);
        this.f20601w0 = I3.M.l(null);
        this.f20564B0 = new W[0];
        this.f20563A0 = new d0[0];
        this.f20604z0 = new T[0];
        this.f20579S0 = -9223372036854775807L;
        this.K0 = 1;
    }

    public final void A(int i5) {
        u();
        if (this.f20580T0) {
            if ((!this.f20567E0 || ((boolean[]) this.f20569G0.f143Z)[i5]) && !this.f20563A0[i5].n(false)) {
                this.f20579S0 = 0L;
                this.f20580T0 = false;
                this.f20574N0 = true;
                this.f20578R0 = 0L;
                this.f20581U0 = 0;
                for (d0 d0Var : this.f20563A0) {
                    d0Var.q(false);
                }
                A a9 = this.f20602x0;
                a9.getClass();
                a9.i(this);
            }
        }
    }

    public final a4.H B(W w4) {
        int length = this.f20563A0.length;
        for (int i5 = 0; i5 < length; i5++) {
            if (w4.equals(this.f20564B0[i5])) {
                return this.f20563A0[i5];
            }
        }
        if (this.f20565C0) {
            AbstractC0881a.j("ProgressiveMediaPeriod", "Extractor added new track (id=" + w4.f20559a + ") after finishing tracks.");
            return new a4.m();
        }
        P3.n nVar = this.f20586Z;
        nVar.getClass();
        d0 d0Var = new d0(this.f20591m0, nVar, this.f20589k0);
        T t10 = new T(d0Var);
        d0Var.f20665f = this;
        int i10 = length + 1;
        W[] wArr = (W[]) Arrays.copyOf(this.f20564B0, i10);
        wArr[length] = w4;
        this.f20564B0 = wArr;
        d0[] d0VarArr = (d0[]) Arrays.copyOf(this.f20563A0, i10);
        d0VarArr[length] = d0Var;
        this.f20563A0 = d0VarArr;
        T[] tArr = (T[]) Arrays.copyOf(this.f20604z0, i10);
        tArr[length] = t10;
        this.f20604z0 = tArr;
        return t10;
    }

    public final void C(InterfaceC1829A interfaceC1829A) {
        this.f20570H0 = this.f20603y0 == null ? interfaceC1829A : new a4.s(-9223372036854775807L);
        this.f20571I0 = interfaceC1829A.g();
        boolean z10 = !this.f20577Q0 && interfaceC1829A.g() == -9223372036854775807L;
        this.J0 = z10;
        this.K0 = z10 ? 7 : 1;
        if (this.f20566D0) {
            this.f20590l0.u(this.f20571I0, interfaceC1829A, z10);
        } else {
            y();
        }
    }

    public final void D() {
        U u6 = new U(this, this.f20584X, this.f20585Y, this.f20597s0, this, this.f20598t0);
        if (this.f20566D0) {
            AbstractC5506b.q(x());
            long j6 = this.f20572L0;
            if (j6 == Long.MIN_VALUE) {
                j6 = this.f20571I0;
            }
            if (j6 != -9223372036854775807L && this.f20579S0 > j6) {
                this.f20582V0 = true;
                this.f20579S0 = -9223372036854775807L;
                return;
            }
            InterfaceC1829A interfaceC1829A = this.f20570H0;
            interfaceC1829A.getClass();
            long j10 = interfaceC1829A.e(this.f20579S0).f25281a.f25132b;
            long j11 = this.f20579S0;
            u6.f20550f.f25238a = j10;
            u6.f20553i = j11;
            u6.f20552h = true;
            u6.f20556l = false;
            for (d0 d0Var : this.f20563A0) {
                d0Var.f20677t = this.f20579S0;
            }
            this.f20579S0 = -9223372036854775807L;
        }
        this.f20581U0 = v();
        int iQ = this.f20587i0.q(this.K0);
        W3.m mVar = this.f20596r0;
        mVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        mVar.f22783c = null;
        W3.i iVar = new W3.i(mVar, looperMyLooper, u6, this, iQ, SystemClock.elapsedRealtime());
        AbstractC5506b.q(mVar.f22782b == null);
        mVar.f22782b = iVar;
        iVar.b();
    }

    public final boolean E() {
        return this.f20574N0 || x();
    }

    @Override // T3.B
    public final void a(A a9, long j6) {
        this.f20602x0 = a9;
        C0488x c0488x = this.f20594p0;
        if (c0488x == null) {
            this.f20598t0.d();
            D();
        } else {
            r(0, 3).f(c0488x);
            C(new a4.x(-9223372036854775807L, new long[]{0}, new long[]{0}));
            j();
            this.f20579S0 = j6;
        }
    }

    @Override // T3.f0
    public final boolean b(M3.F f3) {
        if (this.f20582V0) {
            return false;
        }
        W3.m mVar = this.f20596r0;
        if (mVar.f22783c != null || this.f20580T0) {
            return false;
        }
        if ((this.f20566D0 || this.f20594p0 != null) && this.f20576P0 == 0) {
            return false;
        }
        boolean zD = this.f20598t0.d();
        if (mVar.a()) {
            return zD;
        }
        D();
        return true;
    }

    @Override // T3.f0
    public final long c() {
        return s();
    }

    @Override // W3.h
    public final void d(W3.j jVar, long j6, long j10, boolean z10) {
        U u6 = (U) jVar;
        K3.C c10 = u6.f20546b;
        C1611u c1611u = new C1611u(u6.f20554j, c10.f11067Z, c10.f11068i0, j6, c10.f11066Y);
        this.f20587i0.getClass();
        long j11 = u6.f20553i;
        long j12 = this.f20571I0;
        E2.d dVar = this.f20588j0;
        dVar.g(new H(dVar, c1611u, new C1616z(-1, null, I3.M.R(j11), I3.M.R(j12)), 1));
        if (z10) {
            return;
        }
        for (d0 d0Var : this.f20563A0) {
            d0Var.q(false);
        }
        if (this.f20576P0 > 0) {
            A a9 = this.f20602x0;
            a9.getClass();
            a9.i(this);
        }
    }

    @Override // T3.B
    public final void e() throws IOException {
        int iQ = this.f20587i0.q(this.K0);
        W3.m mVar = this.f20596r0;
        IOException iOException = mVar.f22783c;
        if (iOException != null) {
            throw iOException;
        }
        W3.i iVar = mVar.f22782b;
        if (iVar != null) {
            if (iQ == Integer.MIN_VALUE) {
                iQ = iVar.f22769X;
            }
            IOException iOException2 = iVar.f22773j0;
            if (iOException2 != null && iVar.f22774k0 > iQ) {
                throw iOException2;
            }
        }
        if (this.f20582V0 && !this.f20566D0) {
            throw F3.X.a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00ad  */
    @Override // T3.B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long f(long r12) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T3.X.f(long):long");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    @Override // T3.B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(long r14) {
        /*
            r13 = this;
            boolean r0 = r13.f20568F0
            if (r0 == 0) goto L6
            goto L61
        L6:
            r13.u()
            boolean r0 = r13.x()
            if (r0 == 0) goto L10
            goto L61
        L10:
            A4.b r0 = r13.f20569G0
            java.lang.Object r0 = r0.f144i0
            boolean[] r0 = (boolean[]) r0
            T3.d0[] r1 = r13.f20563A0
            int r1 = r1.length
            r2 = 0
        L1a:
            if (r2 >= r1) goto L61
            T3.d0[] r3 = r13.f20563A0
            r4 = r3[r2]
            boolean r3 = r0[r2]
            T3.b0 r10 = r4.f20660a
            monitor-enter(r4)
            int r5 = r4.f20673p     // Catch: java.lang.Throwable -> L42
            r11 = -1
            if (r5 == 0) goto L36
            long[] r6 = r4.n     // Catch: java.lang.Throwable -> L42
            r7 = r5
            int r5 = r4.f20675r     // Catch: java.lang.Throwable -> L42
            r8 = r6[r5]     // Catch: java.lang.Throwable -> L42
            int r6 = (r14 > r8 ? 1 : (r14 == r8 ? 0 : -1))
            if (r6 >= 0) goto L38
        L36:
            r7 = r14
            goto L57
        L38:
            if (r3 == 0) goto L45
            int r3 = r4.f20676s     // Catch: java.lang.Throwable -> L42
            if (r3 == r7) goto L45
            int r3 = r3 + 1
            r6 = r3
            goto L46
        L42:
            r0 = move-exception
            r14 = r0
            goto L5f
        L45:
            r6 = r7
        L46:
            r9 = 0
            r7 = r14
            int r14 = r4.k(r5, r6, r7, r9)     // Catch: java.lang.Throwable -> L42
            r15 = -1
            if (r14 != r15) goto L51
            monitor-exit(r4)
            goto L58
        L51:
            long r11 = r4.h(r14)     // Catch: java.lang.Throwable -> L42
            monitor-exit(r4)
            goto L58
        L57:
            monitor-exit(r4)
        L58:
            r10.a(r11)
            int r2 = r2 + 1
            r14 = r7
            goto L1a
        L5f:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L42
            throw r14
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: T3.X.g(long):void");
    }

    @Override // T3.f0
    public final boolean h() {
        boolean z10;
        if (this.f20582V0 || !this.f20596r0.a()) {
            return false;
        }
        C0888h c0888h = this.f20598t0;
        synchronized (c0888h) {
            z10 = c0888h.f9580b;
        }
        return z10;
    }

    @Override // W3.h
    public final void i(W3.j jVar, long j6, long j10) {
        U u6 = (U) jVar;
        if (this.f20571I0 == -9223372036854775807L && this.f20570H0 != null) {
            long jW = w(true);
            long j11 = jW == Long.MIN_VALUE ? 0L : jW + WorkRequest.MIN_BACKOFF_MILLIS;
            this.f20571I0 = j11;
            this.f20590l0.u(j11, this.f20570H0, this.J0);
        }
        K3.C c10 = u6.f20546b;
        C1611u c1611u = new C1611u(u6.f20554j, c10.f11067Z, c10.f11068i0, j6, c10.f11066Y);
        this.f20587i0.getClass();
        long j12 = u6.f20553i;
        long j13 = this.f20571I0;
        E2.d dVar = this.f20588j0;
        dVar.g(new H(dVar, c1611u, new C1616z(-1, null, I3.M.R(j12), I3.M.R(j13)), 0));
        this.f20582V0 = true;
        A a9 = this.f20602x0;
        a9.getClass();
        a9.i(this);
    }

    @Override // a4.p
    public final void j() {
        this.f20565C0 = true;
        this.f20601w0.post(this.f20599u0);
    }

    @Override // T3.B
    public final long k(V3.r[] rVarArr, boolean[] zArr, e0[] e0VarArr, boolean[] zArr2, long j6) {
        V3.r rVar;
        u();
        A4.b bVar = this.f20569G0;
        p0 p0Var = (p0) bVar.f142Y;
        boolean[] zArr3 = (boolean[]) bVar.f144i0;
        int i5 = this.f20576P0;
        for (int i10 = 0; i10 < rVarArr.length; i10++) {
            e0 e0Var = e0VarArr[i10];
            if (e0Var != null && (rVarArr[i10] == null || !zArr[i10])) {
                int i11 = ((V) e0Var).f20557X;
                AbstractC5506b.q(zArr3[i11]);
                this.f20576P0--;
                zArr3[i11] = false;
                e0VarArr[i10] = null;
            }
        }
        boolean z10 = !this.f20573M0 ? j6 == 0 || this.f20568F0 : i5 != 0;
        for (int i12 = 0; i12 < rVarArr.length; i12++) {
            if (e0VarArr[i12] == null && (rVar = rVarArr[i12]) != null) {
                AbstractC5506b.q(rVar.length() == 1);
                AbstractC5506b.q(rVar.e(0) == 0);
                int iIndexOf = p0Var.f20764b.indexOf(rVar.a());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                AbstractC5506b.q(!zArr3[iIndexOf]);
                this.f20576P0++;
                zArr3[iIndexOf] = true;
                this.f20575O0 = rVar.h().f5985u | this.f20575O0;
                e0VarArr[i12] = new V(this, iIndexOf);
                zArr2[i12] = true;
                if (!z10) {
                    d0 d0Var = this.f20563A0[iIndexOf];
                    z10 = (d0Var.f20674q + d0Var.f20676s == 0 || d0Var.r(j6, true)) ? false : true;
                }
            }
        }
        if (this.f20576P0 == 0) {
            this.f20580T0 = false;
            this.f20574N0 = false;
            this.f20575O0 = false;
            W3.m mVar = this.f20596r0;
            if (mVar.a()) {
                for (d0 d0Var2 : this.f20563A0) {
                    d0Var2.i();
                }
                W3.i iVar = mVar.f22782b;
                iVar.getClass();
                iVar.a(false);
            } else {
                this.f20582V0 = false;
                for (d0 d0Var3 : this.f20563A0) {
                    d0Var3.q(false);
                }
            }
        } else if (z10) {
            j6 = f(j6);
            for (int i13 = 0; i13 < e0VarArr.length; i13++) {
                if (e0VarArr[i13] != null) {
                    zArr2[i13] = true;
                }
            }
        }
        this.f20573M0 = true;
        return j6;
    }

    @Override // W3.h
    public final void l(W3.j jVar, long j6, long j10, int i5) {
        U u6 = (U) jVar;
        K3.C c10 = u6.f20546b;
        C1611u c1611u = i5 == 0 ? new C1611u(u6.f20554j, j6) : new C1611u(u6.f20554j, c10.f11067Z, c10.f11068i0, j6, c10.f11066Y);
        C1616z c1616z = new C1616z(-1, null, I3.M.R(u6.f20553i), I3.M.R(this.f20571I0));
        E2.d dVar = this.f20588j0;
        dVar.g(new G(dVar, c1611u, c1616z, i5));
    }

    @Override // T3.B
    public final long m() {
        if (this.f20575O0) {
            this.f20575O0 = false;
            return this.f20578R0;
        }
        if (!this.f20574N0) {
            return -9223372036854775807L;
        }
        if (!this.f20582V0 && v() <= this.f20581U0) {
            return -9223372036854775807L;
        }
        this.f20574N0 = false;
        return this.f20578R0;
    }

    @Override // a4.p
    public final void n(InterfaceC1829A interfaceC1829A) {
        this.f20601w0.post(new RunnableC1047s1(26, this, interfaceC1829A));
    }

    @Override // T3.B
    public final p0 o() {
        u();
        return (p0) this.f20569G0.f142Y;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x00d2 A[RETURN] */
    @Override // T3.B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long p(long r26, M3.d0 r28) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T3.X.p(long, M3.d0):long");
    }

    @Override // W3.h
    public final Ch.i q(W3.j jVar, long j6, long j10, IOException iOException, int i5) {
        long jMin;
        Ch.i iVar;
        InterfaceC1829A interfaceC1829A;
        U u6 = (U) jVar;
        K3.C c10 = u6.f20546b;
        C1611u c1611u = new C1611u(u6.f20554j, c10.f11067Z, c10.f11068i0, j6, c10.f11066Y);
        String str = I3.M.f9538a;
        this.f20587i0.getClass();
        for (Throwable cause = iOException; cause != null; cause = cause.getCause()) {
            if ((cause instanceof F3.X) || (cause instanceof FileNotFoundException) || (cause instanceof K3.v) || (cause instanceof W3.l) || ((cause instanceof K3.l) && ((K3.l) cause).f11106X == 2008)) {
                jMin = -9223372036854775807L;
                break;
            }
        }
        jMin = Math.min((i5 - 1) * 1000, 5000);
        if (jMin == -9223372036854775807L) {
            iVar = W3.m.f22780e;
        } else {
            int iV = v();
            int i10 = iV > this.f20581U0 ? 1 : 0;
            if (this.f20577Q0 || !((interfaceC1829A = this.f20570H0) == null || interfaceC1829A.g() == -9223372036854775807L)) {
                this.f20581U0 = iV;
            } else if (!this.f20566D0 || E()) {
                this.f20574N0 = this.f20566D0;
                this.f20578R0 = 0L;
                this.f20581U0 = 0;
                for (d0 d0Var : this.f20563A0) {
                    d0Var.q(false);
                }
                u6.f20550f.f25238a = 0L;
                u6.f20553i = 0L;
                u6.f20552h = true;
                u6.f20556l = false;
            } else {
                this.f20580T0 = true;
                iVar = W3.m.f22779d;
            }
            iVar = new Ch.i(i10, jMin);
        }
        int i11 = iVar.f3769a;
        boolean z10 = !(i11 == 0 || i11 == 1);
        C1616z c1616z = new C1616z(-1, null, I3.M.R(u6.f20553i), I3.M.R(this.f20571I0));
        E2.d dVar = this.f20588j0;
        dVar.g(new I(dVar, c1611u, c1616z, iOException, z10));
        return iVar;
    }

    @Override // a4.p
    public final a4.H r(int i5, int i10) {
        return B(new W(i5, false));
    }

    @Override // T3.f0
    public final long s() {
        long jW;
        boolean z10;
        long j6;
        u();
        if (this.f20582V0 || this.f20576P0 == 0) {
            return Long.MIN_VALUE;
        }
        if (x()) {
            return this.f20579S0;
        }
        if (this.f20567E0) {
            int length = this.f20563A0.length;
            jW = Long.MAX_VALUE;
            for (int i5 = 0; i5 < length; i5++) {
                A4.b bVar = this.f20569G0;
                if (((boolean[]) bVar.f143Z)[i5] && ((boolean[]) bVar.f144i0)[i5]) {
                    d0 d0Var = this.f20563A0[i5];
                    synchronized (d0Var) {
                        z10 = d0Var.f20682y;
                    }
                    if (z10) {
                        continue;
                    } else {
                        d0 d0Var2 = this.f20563A0[i5];
                        synchronized (d0Var2) {
                            j6 = d0Var2.f20680w;
                        }
                        jW = Math.min(jW, j6);
                    }
                }
            }
        } else {
            jW = Long.MAX_VALUE;
        }
        if (jW == Long.MAX_VALUE) {
            jW = w(false);
        }
        return jW == Long.MIN_VALUE ? this.f20578R0 : jW;
    }

    @Override // T3.f0
    public final void t(long j6) {
        boolean z10;
        if (this.f20576P0 <= 0 || x()) {
            return;
        }
        boolean z11 = false;
        if (this.f20572L0 != Long.MIN_VALUE) {
            u();
            boolean z12 = true;
            int i5 = 0;
            while (true) {
                d0[] d0VarArr = this.f20563A0;
                if (i5 >= d0VarArr.length) {
                    break;
                }
                A4.b bVar = this.f20569G0;
                if (((boolean[]) bVar.f144i0)[i5] && (((boolean[]) bVar.f143Z)[i5] || !this.f20567E0)) {
                    d0 d0Var = d0VarArr[i5];
                    synchronized (d0Var) {
                        z10 = d0Var.f20681x != -1;
                    }
                    z12 &= z10;
                }
                i5++;
            }
            z11 = z12;
        }
        if (z11) {
            this.f20582V0 = true;
        }
    }

    public final void u() {
        AbstractC5506b.q(this.f20566D0);
        this.f20569G0.getClass();
        this.f20570H0.getClass();
    }

    public final int v() {
        int i5 = 0;
        for (d0 d0Var : this.f20563A0) {
            i5 += d0Var.f20674q + d0Var.f20673p;
        }
        return i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long w(boolean r7) {
        /*
            r6 = this;
            r0 = -9223372036854775808
            r2 = 0
        L3:
            T3.d0[] r3 = r6.f20563A0
            int r3 = r3.length
            if (r2 >= r3) goto L29
            if (r7 != 0) goto L17
            A4.b r3 = r6.f20569G0
            r3.getClass()
            java.lang.Object r3 = r3.f144i0
            boolean[] r3 = (boolean[]) r3
            boolean r3 = r3[r2]
            if (r3 == 0) goto L23
        L17:
            T3.d0[] r3 = r6.f20563A0
            r3 = r3[r2]
            monitor-enter(r3)
            long r4 = r3.f20680w     // Catch: java.lang.Throwable -> L26
            monitor-exit(r3)
            long r0 = java.lang.Math.max(r0, r4)
        L23:
            int r2 = r2 + 1
            goto L3
        L26:
            r7 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L26
            throw r7
        L29:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: T3.X.w(boolean):long");
    }

    public final boolean x() {
        return this.f20579S0 != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:126:? -> B:107:0x017f). Please report as a decompilation issue!!! */
    public final void y() {
        d0 d0Var;
        int iJ;
        int i5;
        F3.V vA;
        long j6 = this.f20595q0;
        if (this.f20583W0 || this.f20566D0 || !this.f20565C0 || this.f20570H0 == null) {
            return;
        }
        char c10 = 0;
        for (d0 d0Var2 : this.f20563A0) {
            if (d0Var2.m() == null) {
                return;
            }
        }
        C0888h c0888h = this.f20598t0;
        synchronized (c0888h) {
            c0888h.f9580b = false;
        }
        int length = this.f20563A0.length;
        int i10 = -1;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            char c11 = 1;
            if (i11 >= length) {
                break;
            }
            C0488x c0488xM = this.f20563A0[i11].m();
            c0488xM.getClass();
            int iG = F3.W.g(c0488xM.f5979o);
            char c12 = iG != 1 ? iG != 2 ? iG != 3 ? iG != 4 ? (char) 0 : (char) 2 : (char) 1 : (char) 4 : (char) 3;
            if (i10 == 1) {
                c11 = 3;
            } else if (i10 == 2) {
                c11 = 4;
            } else if (i10 != 3) {
                c11 = i10 != 4 ? (char) 0 : (char) 2;
            }
            if (c12 > c11) {
                i12 = i11;
                i10 = iG;
            }
            i11++;
        }
        F3.r0[] r0VarArr = new F3.r0[length];
        boolean[] zArr = new boolean[length];
        int i13 = 0;
        while (i13 < length) {
            C0488x c0488xM2 = this.f20563A0[i13].m();
            c0488xM2.getClass();
            String str = c0488xM2.f5979o;
            boolean zH = F3.W.h(str);
            boolean z10 = (zH || F3.W.k(str)) ? true : c10;
            zArr[i13] = z10;
            char c13 = c10;
            this.f20567E0 = (this.f20567E0 ? 1 : 0) | (z10 ? 1 : 0);
            this.f20568F0 = (j6 != -9223372036854775807L && length == 1 && F3.W.i(str)) ? 1 : c13;
            C4394b c4394b = this.f20603y0;
            if (c4394b != null) {
                int i14 = c4394b.f37509a;
                if (zH || this.f20564B0[i13].f20560b) {
                    F3.V v10 = c0488xM2.f5978l;
                    if (v10 == null) {
                        F3.U[] uArr = new F3.U[1];
                        uArr[c13] = c4394b;
                        vA = new F3.V(uArr);
                    } else {
                        F3.U[] uArr2 = new F3.U[1];
                        uArr2[c13] = c4394b;
                        vA = v10.a(uArr2);
                    }
                    C0487w c0487wA = c0488xM2.a();
                    c0487wA.f5828k = vA;
                    c0488xM2 = new C0488x(c0487wA);
                }
                if (zH && c0488xM2.f5974h == -1 && c0488xM2.f5975i == -1 && i14 != -1) {
                    C0487w c0487wA2 = c0488xM2.a();
                    c0487wA2.f5825h = i14;
                    c0488xM2 = new C0488x(c0487wA2);
                }
            }
            int iE = this.f20586Z.e(c0488xM2);
            C0487w c0487wA3 = c0488xM2.a();
            c0487wA3.f5817O = iE;
            C0488x c0488x = new C0488x(c0487wA3);
            if (i13 != i12) {
                C0487w c0487wA4 = c0488x.a();
                c0487wA4.f5829l = Integer.toString(i12);
                c0488x = new C0488x(c0487wA4);
            }
            r0VarArr[i13] = new F3.r0(Integer.toString(i13), c0488x);
            this.f20575O0 = c0488x.f5985u | this.f20575O0;
            d0 d0Var3 = this.f20563A0[i13];
            long j10 = this.f20572L0;
            synchronized (d0Var3) {
                try {
                    if (j10 != d0Var3.f20678u) {
                        if (j10 == Long.MIN_VALUE) {
                            d0Var3.f20681x = -1;
                        } else {
                            if (j10 <= d0Var3.f20680w) {
                                iJ = d0Var3.j(d0Var3.f20675r, d0Var3.f20673p, j10, false);
                                d0Var = d0Var3;
                            } else {
                                d0Var = d0Var3;
                                iJ = -1;
                            }
                            if (iJ == -1) {
                                i5 = -1;
                            } else {
                                try {
                                    i5 = d0Var.f20674q + iJ;
                                } catch (Throwable th2) {
                                    th = th2;
                                    throw th;
                                }
                            }
                            d0Var.f20681x = i5;
                            d0Var.f20678u = j10;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    d0Var = d0Var3;
                    throw th;
                }
            }
            i13++;
            c10 = c13;
        }
        this.f20569G0 = new A4.b(new p0(r0VarArr), zArr);
        if (this.f20568F0 && this.f20571I0 == -9223372036854775807L) {
            this.f20571I0 = j6;
            this.f20570H0 = new Q(this, this.f20570H0);
        }
        this.f20590l0.u(this.f20571I0, this.f20570H0, this.J0);
        this.f20566D0 = true;
        A a9 = this.f20602x0;
        a9.getClass();
        a9.d(this);
    }

    public final void z(int i5) {
        u();
        A4.b bVar = this.f20569G0;
        boolean[] zArr = (boolean[]) bVar.f145j0;
        if (zArr[i5]) {
            return;
        }
        C0488x c0488x = ((p0) bVar.f142Y).a(i5).f5747d[0];
        C1616z c1616z = new C1616z(F3.W.g(c0488x.f5979o), c0488x, I3.M.R(this.f20578R0), -9223372036854775807L);
        E2.d dVar = this.f20588j0;
        dVar.g(new F(0, dVar, c1616z));
        zArr[i5] = true;
    }
}
