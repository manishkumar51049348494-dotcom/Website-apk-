package Y3;

import F3.C0478m;
import F3.C0487w;
import F3.C0488x;
import I3.J;
import I3.M;
import android.content.Context;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.concurrent.Executor;
import u9.AbstractC5506b;
import v9.I;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class o implements H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public I f23867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0488x f23868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f23869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f23870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Executor f23872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ s f23873g;

    public o(s sVar, Context context) {
        this.f23873g = sVar;
        M.B(context);
        v9.F f3 = I.f44665Y;
        this.f23867a = y0.f44803j0;
        this.f23870d = -9223372036854775807L;
        this.f23872f = s.f23875q;
    }

    @Override // Y3.H
    public final void a() {
        s sVar = this.f23873g;
        if (sVar.n == 2) {
            return;
        }
        I3.I i5 = sVar.f23886k;
        if (i5 != null) {
            i5.f9526a.removeCallbacksAndMessages(null);
        }
        sVar.f23887l = null;
        sVar.n = 2;
    }

    @Override // Y3.H
    public final boolean b() {
        return false;
    }

    @Override // Y3.H
    public final Surface c() {
        AbstractC5506b.q(false);
        throw null;
    }

    @Override // Y3.H
    public final void d() {
        s sVar = this.f23873g;
        if (sVar.f23879d) {
            sVar.f23880e.d();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0042 A[Catch: l -> 0x0036, TryCatch #0 {l -> 0x0036, blocks: (B:14:0x0026, B:17:0x002e, B:25:0x003c, B:28:0x0042, B:30:0x0046, B:37:0x0059, B:40:0x0060, B:45:0x0082, B:35:0x0051), top: B:50:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0082 A[Catch: l -> 0x0036, TRY_LEAVE, TryCatch #0 {l -> 0x0036, blocks: (B:14:0x0026, B:17:0x002e, B:25:0x003c, B:28:0x0042, B:30:0x0046, B:37:0x0059, B:40:0x0060, B:45:0x0082, B:35:0x0051), top: B:50:0x0026 }] */
    @Override // Y3.H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean e(F3.C0488x r11) throws Y3.G {
        /*
            r10 = this;
            java.lang.String r0 = "Color transfer "
            Y3.s r1 = r10.f23873g
            int r2 = r1.n
            r3 = 1
            r4 = 0
            if (r2 != 0) goto Lc
            r2 = r3
            goto Ld
        Lc:
            r2 = r4
        Ld:
            u9.AbstractC5506b.q(r2)
            F3.m r2 = r11.f5954E
            if (r2 == 0) goto L1b
            boolean r5 = r2.d()
            if (r5 == 0) goto L1b
            goto L1d
        L1b:
            F3.m r2 = F3.C0478m.f5662h
        L1d:
            int r2 = r2.f5669c
            java.lang.String r5 = "EGL_EXT_gl_colorspace_bt2020_pq"
            r6 = 33
            r7 = 7
            if (r2 != r7) goto L3f
            int r8 = android.os.Build.VERSION.SDK_INT     // Catch: I3.C0892l -> L36
            r9 = 34
            if (r8 >= r9) goto L3f
            if (r8 < r6) goto L38
            boolean r8 = I3.AbstractC0884d.f(r5)     // Catch: I3.C0892l -> L36
            if (r8 == 0) goto L38
            r8 = r3
            goto L39
        L36:
            r0 = move-exception
            goto L9a
        L38:
            r8 = r4
        L39:
            if (r8 != 0) goto L3c
            goto L3f
        L3c:
            F3.m r11 = new F3.m     // Catch: I3.C0892l -> L36
            goto L84
        L3f:
            r8 = 6
            if (r2 != r8) goto L4f
            int r7 = android.os.Build.VERSION.SDK_INT     // Catch: I3.C0892l -> L36
            if (r7 < r6) goto L4d
            boolean r5 = I3.AbstractC0884d.f(r5)     // Catch: I3.C0892l -> L36
            if (r5 == 0) goto L4d
            goto L57
        L4d:
            r3 = r4
            goto L57
        L4f:
            if (r2 != r7) goto L57
            java.lang.String r3 = "EGL_EXT_gl_colorspace_bt2020_hlg"
            boolean r3 = I3.AbstractC0884d.f(r3)     // Catch: I3.C0892l -> L36
        L57:
            if (r3 != 0) goto L7b
            int r3 = android.os.Build.VERSION.SDK_INT     // Catch: I3.C0892l -> L36
            r4 = 29
            if (r3 >= r4) goto L60
            goto L7b
        L60:
            java.lang.String r3 = "PlaybackVidGraphWrapper"
            java.util.Locale r4 = java.util.Locale.US     // Catch: I3.C0892l -> L36
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: I3.C0892l -> L36
            r4.<init>(r0)     // Catch: I3.C0892l -> L36
            r4.append(r2)     // Catch: I3.C0892l -> L36
            java.lang.String r0 = " is not supported. Falling back to OpenGl tone mapping."
            r4.append(r0)     // Catch: I3.C0892l -> L36
            java.lang.String r0 = r4.toString()     // Catch: I3.C0892l -> L36
            I3.AbstractC0881a.j(r3, r0)     // Catch: I3.C0892l -> L36
            F3.m r11 = F3.C0478m.f5662h     // Catch: I3.C0892l -> L36
            goto L84
        L7b:
            r0 = 2
            if (r2 == r0) goto L82
            r0 = 10
            if (r2 != r0) goto L84
        L82:
            F3.m r11 = F3.C0478m.f5662h     // Catch: I3.C0892l -> L36
        L84:
            I3.G r11 = r1.f23881f
            android.os.Looper r0 = android.os.Looper.myLooper()
            r0.getClass()
            r2 = 0
            I3.I r11 = r11.a(r0, r2)
            r1.f23886k = r11
            Y3.q r11 = r1.f23877b
            r11.a()
            throw r2
        L9a:
            Y3.G r1 = new Y3.G
            r1.<init>(r0, r11)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.o.e(F3.x):boolean");
    }

    @Override // Y3.H
    public final void f() {
        s sVar = this.f23873g;
        if (sVar.f23879d) {
            sVar.f23880e.f();
        }
    }

    @Override // Y3.H
    public final void g(float f3) {
        s sVar = this.f23873g;
        sVar.f23884i.c(f3);
        sVar.f23880e.g(f3);
    }

    @Override // Y3.H
    public final void h(t tVar) {
        this.f23873g.f23880e.f23777j = tVar;
    }

    @Override // Y3.H
    public final void i(long j6) {
        this.f23869c = j6;
    }

    @Override // Y3.H
    public final boolean isInitialized() {
        return false;
    }

    @Override // Y3.H
    public final void j() {
        long j6 = this.f23870d;
        s sVar = this.f23873g;
        if (sVar.f23888o >= j6) {
            sVar.f23880e.j();
        }
    }

    @Override // Y3.H
    public final void k(int i5) {
        this.f23873g.f23880e.k(i5);
    }

    @Override // Y3.H
    public final void l() {
        int i5 = I3.z.f9640c.f9641a;
        this.f23873g.f23887l = null;
    }

    @Override // Y3.H
    public final void m(Surface surface, I3.z zVar) {
        s sVar = this.f23873g;
        Pair pair = sVar.f23887l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((I3.z) sVar.f23887l.second).equals(zVar)) {
            return;
        }
        sVar.f23887l = Pair.create(surface, zVar);
        int i5 = zVar.f9641a;
    }

    @Override // Y3.H
    public final void n(C0488x c0488x, long j6, int i5, List list) {
        AbstractC5506b.q(false);
        this.f23867a = I.u(list);
        this.f23868b = c0488x;
        C0487w c0487wA = c0488x.a();
        C0478m c0478m = c0488x.f5954E;
        if (c0478m == null || !c0478m.d()) {
            c0478m = C0478m.f5662h;
        }
        c0487wA.D = c0478m;
        c0487wA.a();
        throw null;
    }

    @Override // Y3.H
    public final void o(boolean z10) {
        this.f23870d = -9223372036854775807L;
        s sVar = this.f23873g;
        C1735c c1735c = sVar.f23880e;
        if (sVar.n == 1) {
            sVar.m++;
            c1735c.o(z10);
            while (sVar.f23885j.a0() > 1) {
                sVar.f23885j.T();
            }
            if (sVar.f23885j.a0() == 1) {
                ((r) sVar.f23885j.T()).getClass();
                throw null;
            }
            sVar.f23888o = -9223372036854775807L;
            I3.I i5 = sVar.f23886k;
            i5.getClass();
            i5.c(new P.b(sVar, 21));
        }
    }

    @Override // Y3.H
    public final void p(List list) {
        if (this.f23867a.equals(list)) {
            return;
        }
        this.f23867a = I.u(list);
        C0488x c0488x = this.f23868b;
        if (c0488x == null) {
            return;
        }
        C0487w c0487wA = c0488x.a();
        C0478m c0478m = c0488x.f5954E;
        if (c0478m == null || !c0478m.d()) {
            c0478m = C0478m.f5662h;
        }
        c0487wA.D = c0478m;
        c0487wA.a();
        throw null;
    }

    @Override // Y3.H
    public final void q(long j6, long j10) throws G {
        this.f23873g.f23880e.q(j6 + this.f23869c, j10);
    }

    @Override // Y3.H
    public final void r(boolean z10) {
        s sVar = this.f23873g;
        if (sVar.f23879d) {
            sVar.f23880e.r(z10);
        }
    }

    @Override // Y3.H
    public final boolean s(boolean z10) {
        return this.f23873g.f23880e.f23768a.b(false);
    }

    @Override // Y3.H
    public final boolean t(long j6, C1740h c1740h) {
        int i5;
        AbstractC5506b.q(false);
        long j10 = j6 + this.f23869c;
        s sVar = this.f23873g;
        w wVar = sVar.f23884i;
        long j11 = wVar.f23905a == -9223372036854775807L ? -9223372036854775807L : (long) (((j10 - r3) * wVar.f23907c) + wVar.f23906b);
        if (j11 != -9223372036854775807L) {
            long j12 = sVar.f23883h;
            if (j12 != -9223372036854775807L && j11 < j12 && (i5 = this.f23871e) < 2) {
                this.f23871e = i5 + 1;
                k kVar = c1740h.f23794c;
                R3.j jVar = c1740h.f23792a;
                int i10 = c1740h.f23793b;
                Trace.beginSection("dropVideoBuffer");
                jVar.j(i10);
                Trace.endSection();
                kVar.S0(0, 1);
                return true;
            }
        }
        int i11 = sVar.f23889p;
        if (i11 == -1 || i11 != 0) {
            return false;
        }
        throw null;
    }

    @Override // Y3.H
    public final void u(C1739g c1739g) {
        this.f23872f = B9.F.f1558X;
    }

    @Override // Y3.H
    public final void v() {
    }

    @Override // Y3.H
    public final void w() {
        s sVar = this.f23873g;
        if (sVar.f23885j.a0() == 0) {
            sVar.f23880e.w();
            return;
        }
        J j6 = new J();
        if (sVar.f23885j.a0() <= 0) {
            sVar.f23885j = j6;
        } else {
            ((r) sVar.f23885j.T()).getClass();
            throw null;
        }
    }
}
