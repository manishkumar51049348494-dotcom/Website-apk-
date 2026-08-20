package I0;

import Eh.InterfaceC0437z;
import Eh.w0;
import J1.InterfaceC0950h0;
import R0.C1435k0;
import T1.C1575a;
import T1.C1581g;
import T1.C1589o;
import T1.C1591q;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import o0.C4456N0;
import o1.C4519a;
import u8.AbstractC5450t7;
import u8.B5;
import x0.A0;
import x0.B0;
import x0.EnumC5933I;
import x1.InterfaceC5963a;

/* JADX INFO: loaded from: classes.dex */
public final class k0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c7.o f9046A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f9047B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f9048a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public x0.V f9051d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public InterfaceC3541a f9054g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC0950h0 f9055h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC0437z f9056i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0841v f9057j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public InterfaceC5963a f9058k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public n1.u f9059l;
    public final C1435k0 m;
    public final C1435k0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f9060o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public T1.N f9061p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f9062q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1435k0 f9063r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C1435k0 f9064s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f9065t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Z1.w f9066u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public c7.o f9067v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public T1.N f9068w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C1435k0 f9069x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final L4.L f9070y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final i0 f9071z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Z1.p f9049b = B0.f45345a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC3551k f9050c = new C4456N0(17);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f9052e = R0.r.y(new Z1.w((String) null, 0, 7));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Z1.F f9053f = Z1.E.f24178X;

    public k0(A0 a02) {
        this.f9048a = a02;
        Boolean bool = Boolean.TRUE;
        this.m = R0.r.y(bool);
        this.n = R0.r.y(bool);
        this.f9060o = 0L;
        this.f9062q = 0L;
        this.f9063r = R0.r.y(null);
        this.f9064s = R0.r.y(null);
        this.f9065t = -1;
        this.f9066u = new Z1.w((String) null, 0L, 7);
        this.f9069x = R0.r.y(Boolean.FALSE);
        L4.L l10 = new L4.L(8, false);
        l10.f12227Z = D0.o.f3810X;
        this.f9070y = l10;
        this.f9071z = new i0(this);
        this.f9046A = new c7.o(this);
    }

    public static final Pf.l a(k0 k0Var) {
        String str;
        T1.N n;
        C1581g c1581gM = k0Var.m();
        if (c1581gM == null || (str = c1581gM.f20429Y) == null || (n = k0Var.f9068w) == null) {
            return null;
        }
        long j6 = n.f20403a;
        return new Pf.l(str, new T1.N(T1.F.b(k0Var.f9049b.u((int) (j6 >> 32)), k0Var.f9049b.u((int) (j6 & 4294967295L)))));
    }

    public static final void b(k0 k0Var, T1.N n) {
        C1581g c1581gM;
        String str;
        InterfaceC0437z interfaceC0437z;
        if (n == null) {
            return;
        }
        long j6 = n.f20403a;
        C0841v c0841v = k0Var.f9057j;
        if (c0841v == null || (c1581gM = k0Var.m()) == null || (str = c1581gM.f20429Y) == null) {
            return;
        }
        Z1.p pVar = k0Var.f9049b;
        long jB = T1.F.b(pVar.u((int) (j6 >> 32)), pVar.u((int) (j6 & 4294967295L)));
        if (str.length() <= 0 || T1.N.c(jB) || (interfaceC0437z = k0Var.f9056i) == null) {
            return;
        }
        Eh.C.A(interfaceC0437z, null, null, new g0(c0841v, str, jB, n, k0Var, pVar, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final long c(I0.k0 r21, Z1.w r22, long r23, boolean r25, boolean r26, C.f r27, boolean r28, x1.C5964b r29) {
        /*
            Method dump skipped, instruction units count: 782
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.k0.c(I0.k0, Z1.w, long, boolean, boolean, C.f, boolean, x1.b):long");
    }

    public static Z1.w e(C1581g c1581g, long j6) {
        return new Z1.w(c1581g, j6, (T1.N) null);
    }

    public final w0 d(boolean z10) {
        InterfaceC0437z interfaceC0437z = this.f9056i;
        if (interfaceC0437z != null) {
            return Eh.C.A(interfaceC0437z, null, Eh.A.f4910i0, new c0(this, z10, null), 1);
        }
        return null;
    }

    public final void f() {
        InterfaceC0437z interfaceC0437z = this.f9056i;
        if (interfaceC0437z != null) {
            Eh.C.A(interfaceC0437z, null, Eh.A.f4910i0, new e0(this, null), 1);
        }
    }

    public final void g(C4519a c4519a) {
        if (!T1.N.c(n().f24236b)) {
            x0.V v10 = this.f9051d;
            x0.v0 v0VarD = v10 != null ? v10.d() : null;
            int iE = (c4519a == null || v0VarD == null) ? T1.N.e(n().f24236b) : this.f9049b.i(v0VarD.b(c4519a.f38058a, true));
            Z1.w wVarA = Z1.w.a(n(), null, T1.F.b(iE, iE), 5);
            this.f9050c.invoke(wVarA);
            this.f9068w = new T1.N(wVarA.f24236b);
        }
        q((c4519a == null || n().f24235a.f20429Y.length() <= 0) ? EnumC5933I.f45366X : EnumC5933I.f45368Z);
        t(false);
    }

    public final void h(boolean z10) {
        n1.u uVar;
        x0.V v10 = this.f9051d;
        if (v10 != null && !v10.b() && (uVar = this.f9059l) != null) {
            n1.u.a(uVar);
        }
        this.f9066u = n();
        t(z10);
        q(EnumC5933I.f45367Y);
    }

    public final C4519a i() {
        return (C4519a) this.f9064s.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean k() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long l(boolean z10) {
        x0.v0 v0VarD;
        long j6;
        x0.V v10 = this.f9051d;
        if (v10 == null || (v0VarD = v10.d()) == null) {
            return 9205357640488583168L;
        }
        T1.L l10 = v0VarD.f45719a;
        C1589o c1589o = l10.f20392b;
        C1581g c1581gM = m();
        if (c1581gM == null) {
            return 9205357640488583168L;
        }
        if (!kotlin.jvm.internal.m.a(c1581gM.f20429Y, l10.f20391a.f20381a.f20429Y)) {
            return 9205357640488583168L;
        }
        Z1.w wVarN = n();
        if (z10) {
            long j10 = wVarN.f24236b;
            int i5 = T1.N.f20402c;
            j6 = j10 >> 32;
        } else {
            long j11 = wVarN.f24236b;
            int i10 = T1.N.f20402c;
            j6 = j11 & 4294967295L;
        }
        int iU = this.f9049b.u((int) j6);
        boolean zG = T1.N.g(n().f24236b);
        long j12 = l10.f20393c;
        int iD = c1589o.d(iU);
        if (iD >= c1589o.f20456f) {
            return 9205357640488583168L;
        }
        boolean z11 = l10.a(((!z10 || zG) && (z10 || !zG)) ? Math.max(iU + (-1), 0) : iU) == l10.g(iU);
        ArrayList arrayList = c1589o.f20458h;
        c1589o.l(iU);
        C1591q c1591q = (C1591q) arrayList.get(iU == ((C1581g) c1589o.f20451a.f192Y).f20429Y.length() ? AbstractC5450t7.f(arrayList) : T1.F.d(iU, arrayList));
        C1575a c1575a = c1591q.f20461a;
        int iD2 = c1591q.d(iU);
        U1.k kVar = c1575a.f20413d;
        return (((long) Float.floatToRawIntBits(B5.b(c1589o.b(iD), 0.0f, (int) (j12 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(B5.b(z11 ? kVar.h(iD2, false) : kVar.i(iD2, false), 0.0f, (int) (j12 >> 32)))) << 32);
    }

    public final C1581g m() {
        x0.f0 f0Var;
        x0.V v10 = this.f9051d;
        if (v10 == null || (f0Var = v10.f45454a) == null) {
            return null;
        }
        return f0Var.f45516a;
    }

    public final Z1.w n() {
        return (Z1.w) this.f9052e.getValue();
    }

    public final void o() {
        w0 w0Var;
        D0.n nVar = (D0.n) this.f9070y.f12226Y;
        if (nVar == null || (w0Var = nVar.f3807l0) == null) {
            return;
        }
        w0Var.e(null);
        nVar.f3807l0 = null;
    }

    public final void p() {
        InterfaceC0437z interfaceC0437z = this.f9056i;
        if (interfaceC0437z != null) {
            Eh.C.A(interfaceC0437z, null, Eh.A.f4910i0, new h0(this, null), 1);
        }
    }

    public final void q(EnumC5933I enumC5933I) {
        x0.V v10 = this.f9051d;
        if (v10 != null) {
            if (v10.a() == enumC5933I) {
                v10 = null;
            }
            if (v10 != null) {
                v10.f45464k.setValue(enumC5933I);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (((java.lang.Boolean) r4.f45468q.getValue()).booleanValue() == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void r() {
        /*
            r7 = this;
            g1.f r0 = g1.AbstractC3584r.e()
            r1 = 0
            if (r0 == 0) goto Lc
            fg.k r2 = r0.e()
            goto Ld
        Lc:
            r2 = r1
        Ld:
            g1.f r3 = g1.AbstractC3584r.h(r0)
            boolean r4 = r7.k()     // Catch: java.lang.Throwable -> L72
            if (r4 == 0) goto L74
            x0.V r4 = r7.f9051d     // Catch: java.lang.Throwable -> L72
            if (r4 == 0) goto L2a
            R0.k0 r4 = r4.f45468q     // Catch: java.lang.Throwable -> L72
            java.lang.Object r4 = r4.getValue()     // Catch: java.lang.Throwable -> L72
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Throwable -> L72
            boolean r4 = r4.booleanValue()     // Catch: java.lang.Throwable -> L72
            if (r4 != 0) goto L2a
            goto L74
        L2a:
            g1.AbstractC3584r.k(r0, r3, r2)
            L4.L r0 = r7.f9070y
            java.lang.Object r2 = r0.f12227Z
            D0.o r2 = (D0.o) r2
            D0.o r3 = D0.o.f3810X
            if (r2 == r3) goto L38
            goto L3d
        L38:
            java.lang.String r2 = "ToolbarRequester is not initialized."
            n0.AbstractC4372a.c(r2)
        L3d:
            java.lang.Object r0 = r0.f12226Y
            D0.n r0 = (D0.n) r0
            if (r0 == 0) goto L71
            boolean r2 = r0.isAttached()
            if (r2 == 0) goto L71
            Eh.w0 r2 = r0.f3807l0
            r3 = 1
            if (r2 == 0) goto L55
            boolean r2 = r2.a()
            if (r2 != r3) goto L55
            goto L71
        L55:
            R0.v r2 = E0.h.f4211b
            java.lang.Object r2 = I1.AbstractC0866k.h(r0, r2)
            E0.g r2 = (E0.g) r2
            if (r2 != 0) goto L60
            goto L71
        L60:
            Eh.z r4 = r0.getCoroutineScope()
            Eh.A r5 = Eh.A.f4910i0
            D0.m r6 = new D0.m
            r6.<init>(r0, r2, r1)
            Eh.w0 r1 = Eh.C.A(r4, r1, r5, r6, r3)
            r0.f3807l0 = r1
        L71:
            return
        L72:
            r1 = move-exception
            goto L78
        L74:
            g1.AbstractC3584r.k(r0, r3, r2)
            return
        L78:
            g1.AbstractC3584r.k(r0, r3, r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.k0.r():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object s(Wf.c r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof I0.j0
            if (r0 == 0) goto L13
            r0 = r5
            I0.j0 r0 = (I0.j0) r0
            int r1 = r0.f9041i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9041i0 = r1
            goto L18
        L13:
            I0.j0 r0 = new I0.j0
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f9039Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f9041i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            I0.k0 r0 = r0.f9038X
            u8.AbstractC5361j7.c(r5)
            goto L5d
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L31:
            u8.AbstractC5361j7.c(r5)
            J1.h0 r5 = r4.f9055h
            if (r5 == 0) goto L67
            r0.f9038X = r4
            r0.f9041i0 = r3
            J1.i r5 = (J1.C0951i) r5
            J1.j r5 = r5.f10478a
            android.content.ClipboardManager r5 = r5.a()
            android.content.ClipDescription r5 = r5.getPrimaryClipDescription()
            r0 = 0
            if (r5 == 0) goto L54
            java.lang.String r2 = "text/*"
            boolean r5 = r5.hasMimeType(r2)
            if (r5 != r3) goto L54
            goto L55
        L54:
            r3 = r0
        L55:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r3)
            if (r5 != r1) goto L5c
            return r1
        L5c:
            r0 = r4
        L5d:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            r5.getClass()
            R0.k0 r0 = r0.f9069x
            r0.setValue(r5)
        L67:
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.k0.s(Wf.c):java.lang.Object");
    }

    public final void t(boolean z10) {
        x0.V v10 = this.f9051d;
        if (v10 != null) {
            v10.f45465l.setValue(Boolean.valueOf(z10));
        }
        if (z10) {
            r();
        } else {
            o();
        }
    }
}
