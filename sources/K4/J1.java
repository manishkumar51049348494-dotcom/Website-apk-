package K4;

import F3.BinderC0472g;
import F3.C0464a0;
import F3.C0470e;
import F3.C0487w;
import F3.C0488x;
import H.C0759e0;
import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import L4.C1076h;
import a0.C1802e;
import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import u9.AbstractC5506b;
import v9.C5781z;

/* JADX INFO: loaded from: classes.dex */
public final class J1 extends Binder implements r {
    public static final /* synthetic */ int n = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final WeakReference f11247g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A4.b f11248h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Set f11249i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public v9.x0 f11250j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public v9.D0 f11251k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11252l;
    public I1 m;

    public J1(T0 t02) {
        attachInterface(this, "androidx.media3.session.IMediaSession");
        this.f11247g = new WeakReference(t02);
        this.f11248h = new A4.b(t02);
        this.f11249i = Collections.synchronizedSet(new HashSet());
        this.f11250j = v9.x0.f44796n0;
        this.f11251k = v9.D0.f44642l0;
    }

    public static void D1(T0 t02, K0 k02, int i5, Y1 y12) {
        try {
            J0 j02 = k02.f11258d;
            j02.getClass();
            j02.j(i5, y12);
            t02.f11401c.a(true, true);
        } catch (RemoteException e10) {
            AbstractC0881a.k("MediaSessionStub", "Failed to send result to controller " + k02, e10);
        }
    }

    public static C.g E1(InterfaceC0889i interfaceC0889i) {
        return new C.g(new C.g(interfaceC0889i, 15), 14);
    }

    public static ListenableFuture y1(T0 t02, K0 k02, int i5, H1 h12, InterfaceC0889i interfaceC0889i) {
        if (t02.l()) {
            return B9.S.f1579Y;
        }
        ListenableFuture listenableFuture = (ListenableFuture) h12.k(t02, k02, i5);
        B9.g0 g0Var = new B9.g0();
        listenableFuture.addListener(new RunnableC1013h(t02, g0Var, interfaceC0889i, listenableFuture, 6), B9.F.f1558X);
        return g0Var;
    }

    @Override // K4.r
    public final void A(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, Bundle bundle2) {
        w(interfaceC1037p, i5, bundle, bundle2, false);
    }

    public final void A1(K0 k02, int i5) {
        C1(k02, i5, 1, E1(new E.e(17, this, k02)));
    }

    public final void B1(InterfaceC1037p interfaceC1037p, int i5, int i10, C.g gVar) {
        K0 k0P = this.f11248h.P(interfaceC1037p.asBinder());
        if (k0P != null) {
            C1(k0P, i5, i10, gVar);
        }
    }

    @Override // K4.r
    public final void C0(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 20, E1(new C1033n1(23)));
    }

    public final void C1(final K0 k02, final int i5, final int i10, final H1 h12) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            final T0 t02 = (T0) this.f11247g.get();
            if (t02 != null && !t02.l()) {
                I3.M.I(t02.f11410l, new Runnable() { // from class: K4.x1
                    @Override // java.lang.Runnable
                    public final void run() {
                        A4.b bVar = this.f11856X.f11248h;
                        final K0 k03 = k02;
                        int i11 = i10;
                        boolean zW = bVar.W(k03, i11);
                        final T0 t03 = t02;
                        final int i12 = i5;
                        if (!zW) {
                            J1.D1(t03, k03, i12, new Y1(-4));
                            return;
                        }
                        H0 h02 = t03.f11403e;
                        t03.v(k03);
                        h02.getClass();
                        final H1 h13 = h12;
                        if (i11 != 27) {
                            bVar.y(k03, i11, new InterfaceC1016i() { // from class: K4.C1
                                @Override // K4.InterfaceC1016i
                                public final ListenableFuture run() {
                                    return (ListenableFuture) h13.k(t03, k03, i12);
                                }
                            });
                        } else {
                            h13.k(t03, k03, i12);
                            bVar.y(k03, i11, new B1());
                        }
                    }
                });
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // K4.r
    public final void D(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 8, E1(new C1033n1(3)));
    }

    @Override // K4.r
    public final void E(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 34, E1(new Y(i10, 3)));
    }

    @Override // K4.r
    public final void F(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 26, E1(new C1033n1(13)));
    }

    public final O1 F1(O1 o12) {
        v9.I i5 = o12.f11334F.f6003a;
        C5781z c5781z = new C5781z(4);
        E2.d dVarA = v9.L.a();
        for (int i10 = 0; i10 < i5.size(); i10++) {
            F3.r0 r0Var = ((F3.x0) i5.get(i10)).f5996b;
            String string = (String) this.f11250j.get(r0Var);
            if (string == null) {
                StringBuilder sb2 = new StringBuilder();
                int i11 = this.f11252l;
                this.f11252l = i11 + 1;
                String str = I3.M.f9538a;
                sb2.append(Integer.toString(i11, 36));
                sb2.append("-");
                sb2.append(r0Var.f5745b);
                string = sb2.toString();
            }
            c5781z.F(r0Var, string);
            dVarA.s(r0Var.f5745b, string);
        }
        this.f11250j = c5781z.d();
        this.f11251k = dVarA.b(false);
        v9.E eR = v9.I.r();
        for (int i12 = 0; i12 < i5.size(); i12++) {
            F3.x0 x0Var = (F3.x0) i5.get(i12);
            eR.c(new F3.x0(G1(x0Var.f5996b), x0Var.f5997c, x0Var.f5998d, x0Var.f5999e));
        }
        O1 o1B = o12.b(new F3.y0(eR.g()));
        F3.w0 w0Var = o1B.f11335G;
        if (w0Var.f5887H.isEmpty()) {
            return o1B;
        }
        F3.v0 v0VarC = w0Var.a().c();
        v9.O0 it = w0Var.f5887H.values().iterator();
        while (it.hasNext()) {
            F3.s0 s0Var = (F3.s0) it.next();
            v0VarC.a(new F3.s0(G1(s0Var.f5755a), s0Var.f5756b));
        }
        return o1B.o(v0VarC.b());
    }

    @Override // K4.r
    public final void G(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        K0 k0P;
        if (interfaceC1037p == null || bundle == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            C1(k0P, i5, 20, new C1065y1(new E.e(20, new C1042q1(2, F3.P.a(k0P.f11257c, bundle)), new C1033n1(15)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void G0(InterfaceC1037p interfaceC1037p, int i5) {
        K0 k0P;
        if (interfaceC1037p == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        C1(k0P, i5, 1, E1(new C1033n1(2)));
    }

    public final F3.r0 G1(F3.r0 r0Var) {
        String str = (String) this.f11250j.get(r0Var);
        if (str == null) {
            str = r0Var.f5745b;
        }
        int i5 = 0;
        while (true) {
            int i10 = r0Var.f5744a;
            C0488x[] c0488xArr = r0Var.f5747d;
            if (i5 >= i10) {
                return new F3.r0(str, c0488xArr);
            }
            if (c0488xArr[i5].m != null) {
                C0488x[] c0488xArr2 = new C0488x[i10];
                for (int i11 = 0; i11 < r0Var.f5744a; i11++) {
                    C0488x c0488x = c0488xArr[i11];
                    String str2 = c0488x.m;
                    String str3 = str2 != null ? (String) this.f11251k.get(str2) : null;
                    if (str3 != null) {
                        C0487w c0487wA = c0488x.a();
                        c0487wA.f5829l = str3;
                        c0488xArr2[i11] = new C0488x(c0487wA);
                    } else {
                        c0488xArr2[i11] = c0488x;
                    }
                }
                return new F3.r0(str, c0488xArr2);
            }
            i5++;
        }
    }

    @Override // K4.r
    public final void H0(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 27, E1(new C1030m1(this, i10, i11)));
    }

    @Override // K4.r
    public final void J0(InterfaceC1037p interfaceC1037p, int i5, IBinder iBinder, boolean z10) {
        K0 k0P;
        if (interfaceC1037p == null || iBinder == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            v9.I iA = BinderC0472g.a(iBinder);
            v9.E eR = v9.I.r();
            for (int i10 = 0; i10 < iA.size(); i10++) {
                Bundle bundle = (Bundle) iA.get(i10);
                bundle.getClass();
                eR.c(F3.P.a(k0P.f11257c, bundle));
            }
            C1(k0P, i5, 20, new C1065y1(new E.e(19, new C1036o1(2, eR.g(), z10), new C1033n1(25)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void K0(InterfaceC1037p interfaceC1037p) {
        if (interfaceC1037p == null) {
            return;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            T0 t02 = (T0) this.f11247g.get();
            if (t02 != null && !t02.l()) {
                K0 k0P = this.f11248h.P(interfaceC1037p.asBinder());
                if (k0P != null) {
                    I3.M.I(t02.f11410l, new RunnableC1047s1(0, this, k0P));
                }
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // K4.r
    public final void L(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11) {
        if (interfaceC1037p == null || i10 < 0 || i11 < 0) {
            return;
        }
        B1(interfaceC1037p, i5, 20, E1(new X(i10, i11, 4)));
    }

    @Override // K4.r
    public final void L0(InterfaceC1037p interfaceC1037p, int i5, boolean z10) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 14, E1(new T(z10, 3)));
    }

    @Override // K4.r
    public final void M(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, boolean z10) {
        if (interfaceC1037p == null || bundle == null) {
            return;
        }
        try {
            B1(interfaceC1037p, i5, 35, E1(new C1036o1(1, C0470e.a(bundle), z10)));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for AudioAttributes", e10);
        }
    }

    @Override // K4.r
    public final void M0(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        if (interfaceC1037p == null) {
            return;
        }
        if (i10 == 2 || i10 == 0 || i10 == 1) {
            B1(interfaceC1037p, i5, 15, E1(new Y(i10, 4)));
        }
    }

    @Override // K4.r
    public final void N0(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        if (interfaceC1037p == null || bundle == null) {
            return;
        }
        try {
            B1(interfaceC1037p, i5, 13, E1(new O(new C0464a0(bundle.getFloat(C0464a0.f5572e, 1.0f), bundle.getFloat(C0464a0.f5573f, 1.0f)), 2)));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for PlaybackParameters", e10);
        }
    }

    @Override // K4.r
    public final void O(InterfaceC1037p interfaceC1037p, int i5, final boolean z10, final int i10) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 34, E1(new InterfaceC0889i() { // from class: K4.u1
            @Override // I3.InterfaceC0889i
            public final void accept(Object obj) {
                ((Q1) obj).H(i10, z10);
            }
        }));
    }

    @Override // K4.r
    public final void P(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11, IBinder iBinder) {
        K0 k0P;
        if (interfaceC1037p == null || iBinder == null || i10 < 0 || i11 < i10 || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            v9.I iA = BinderC0472g.a(iBinder);
            v9.E eR = v9.I.r();
            for (int i12 = 0; i12 < iA.size(); i12++) {
                Bundle bundle = (Bundle) iA.get(i12);
                bundle.getClass();
                eR.c(F3.P.a(k0P.f11257c, bundle));
            }
            C1(k0P, i5, 20, new C1065y1(new E.e(20, new C.g(eR.g(), 13), new C1030m1(this, i10, i11)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void R0(InterfaceC1037p interfaceC1037p, int i5, IBinder iBinder, int i10, long j6) {
        K0 k0P;
        if (interfaceC1037p == null || iBinder == null) {
            return;
        }
        if ((i10 == -1 || i10 >= 0) && (k0P = this.f11248h.P(interfaceC1037p.asBinder())) != null) {
            try {
                v9.I iA = BinderC0472g.a(iBinder);
                v9.E eR = v9.I.r();
                for (int i11 = 0; i11 < iA.size(); i11++) {
                    Bundle bundle = (Bundle) iA.get(i11);
                    bundle.getClass();
                    eR.c(F3.P.a(k0P.f11257c, bundle));
                }
                C1(k0P, i5, 20, new C1065y1(new E.e(19, new V(j6, eR.g(), i10), new C1033n1(25)), 1));
            } catch (RuntimeException e10) {
                AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
            }
        }
    }

    @Override // K4.r
    public final void S0(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11) {
        if (interfaceC1037p == null || i10 < 0) {
            return;
        }
        B1(interfaceC1037p, i5, 33, E1(new X(i10, i11, 3)));
    }

    @Override // K4.r
    public final void T(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        if (interfaceC1037p == null || i10 < 0) {
            return;
        }
        B1(interfaceC1037p, i5, 10, new C.g(new C1039p1(this, i10, 0), 14));
    }

    @Override // K4.r
    public final void T0(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 4, E1(new C1033n1(19)));
    }

    @Override // K4.r
    public final void V0(InterfaceC1037p interfaceC1037p, int i5, int i10, Bundle bundle) {
        K0 k0P;
        if (interfaceC1037p == null || bundle == null || i10 < 0 || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            C1(k0P, i5, 20, new C1065y1(new E.e(20, new C1042q1(0, F3.P.a(k0P.f11257c, bundle)), new C1039p1(this, i10, 1)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void W(InterfaceC1037p interfaceC1037p, int i5, long j6) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 5, E1(new C1056v1(j6)));
    }

    @Override // K4.r
    public final void X(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 6, E1(new C1033n1(8)));
    }

    @Override // K4.r
    public final void Y(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        if (interfaceC1037p == null || bundle == null) {
            return;
        }
        try {
            B1(interfaceC1037p, i5, 29, E1(new E.e(16, this, F3.w0.b(bundle))));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for TrackSelectionParameters", e10);
        }
    }

    @Override // K4.r
    public final void Y0(InterfaceC1037p interfaceC1037p, int i5) {
        K0 k0P;
        if (interfaceC1037p == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        C1(k0P, i5, 12, E1(new C1033n1(10)));
    }

    @Override // K4.r
    public final void Z0(InterfaceC1037p interfaceC1037p, int i5) {
        K0 k0P;
        if (interfaceC1037p == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        A1(k0P, i5);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // K4.r
    public final void b1(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, long j6) {
        K0 k0P;
        if (interfaceC1037p == null || bundle == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            C1(k0P, i5, 31, new C1065y1(new E.e(19, new C1008f0(j6, F3.P.a(k0P.f11257c, bundle)), new C1033n1(25)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void c0(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 2, E1(new C1033n1(21)));
    }

    @Override // K4.r
    public final void c1(InterfaceC1037p interfaceC1037p, int i5, int i10, Bundle bundle) {
        K0 k0P;
        if (interfaceC1037p == null || bundle == null || i10 < 0 || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            C1(k0P, i5, 20, new C1065y1(new E.e(20, new C1042q1(1, F3.P.a(k0P.f11257c, bundle)), new C1039p1(this, i10, 2)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void d1(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 24, E1(new C1033n1(18)));
    }

    @Override // K4.r
    public final void f0(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            T0 t02 = (T0) this.f11247g.get();
            if (t02 != null && !t02.l()) {
                I3.M.I(t02.f11410l, new Ad.l(29, this, interfaceC1037p));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // K4.r
    public final void f1(InterfaceC1037p interfaceC1037p, int i5, int i10, IBinder iBinder) {
        K0 k0P;
        if (interfaceC1037p == null || iBinder == null || i10 < 0 || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            v9.I iA = BinderC0472g.a(iBinder);
            v9.E eR = v9.I.r();
            for (int i11 = 0; i11 < iA.size(); i11++) {
                Bundle bundle = (Bundle) iA.get(i11);
                bundle.getClass();
                eR.c(F3.P.a(k0P.f11257c, bundle));
            }
            C1(k0P, i5, 20, new C1065y1(new E.e(20, new C1044r1(0, eR.g()), new C1039p1(this, i10, 3)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void g1(InterfaceC1037p interfaceC1037p, int i5, Surface surface, int i10, int i11) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 27, E1(new J(this, surface, i10, i11, 2)));
    }

    @Override // K4.r
    public final void h0(InterfaceC1037p interfaceC1037p, int i5, boolean z10) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 1, E1(new T(z10, 1)));
    }

    @Override // K4.r
    public final void h1(InterfaceC1037p interfaceC1037p, int i5, boolean z10) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 26, E1(new T(z10, 2)));
    }

    @Override // K4.r
    public final void i0(InterfaceC1037p interfaceC1037p, int i5, float f3) {
        if (interfaceC1037p == null || f3 < 0.0f || f3 > 1.0f) {
            return;
        }
        B1(interfaceC1037p, i5, 24, E1(new W(f3, 3)));
    }

    @Override // K4.r
    public final void i1(InterfaceC1037p interfaceC1037p, int i5, final int i10, final int i11, final int i12) {
        if (interfaceC1037p == null || i10 < 0 || i11 < i10 || i12 < 0) {
            return;
        }
        B1(interfaceC1037p, i5, 20, E1(new InterfaceC0889i() { // from class: K4.t1
            @Override // I3.InterfaceC0889i
            public final void accept(Object obj) {
                ((Q1) obj).A0(i10, i11, i12);
            }
        }));
    }

    @Override // K4.r
    public final void j(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        if (interfaceC1037p == null || i10 < 0) {
            return;
        }
        B1(interfaceC1037p, i5, 25, E1(new Y(i10, 5)));
    }

    @Override // K4.r
    public final void j1(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, boolean z10) {
        K0 k0P;
        if (interfaceC1037p == null || bundle == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            C1(k0P, i5, 31, new C1065y1(new E.e(19, new C1036o1(0, F3.P.a(k0P.f11257c, bundle), z10), new C1033n1(25)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void k1(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        K0 k0P;
        if (interfaceC1037p == null || bundle == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            C1(k0P, i5, 19, E1(new K(F3.T.b(k0P.f11257c, bundle), 1)));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e10);
        }
    }

    @Override // K4.r
    public final void l(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        T0 t02 = (T0) this.f11247g.get();
        if (interfaceC1037p == null || bundle == null || t02 == null) {
            L1.i(interfaceC1037p);
            return;
        }
        try {
            Context context = t02.f11404f;
            C1022k c1022kA = C1022k.a(bundle);
            int callingUid = Binder.getCallingUid();
            int callingPid = Binder.getCallingPid();
            String str = c1022kA.f11692c;
            if (L1.g(context, callingUid, str) == 1) {
                AbstractC0881a.j("MediaSessionStub", "Ignoring connection from invalid package name " + str + " (uid=" + callingUid + ")");
                L1.i(interfaceC1037p);
                return;
            }
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            if (callingPid == 0) {
                callingPid = c1022kA.f11693d;
            }
            try {
                L4.M m = new L4.M(str, callingPid, callingUid);
                boolean zC = C1076h.b(context).c(m);
                int i10 = c1022kA.f11690a;
                int i11 = c1022kA.f11691b;
                w1(interfaceC1037p, new K0(m, i10, i11, zC, new E1(interfaceC1037p, i11), c1022kA.f11694e));
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for ConnectionRequest", e10);
        }
    }

    @Override // K4.r
    public final void l0(InterfaceC1037p interfaceC1037p, int i5) {
        K0 k0P;
        if (interfaceC1037p == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        C1(k0P, i5, 7, E1(new C1033n1(7)));
    }

    @Override // K4.r
    public final void m1(InterfaceC1037p interfaceC1037p, int i5, Surface surface) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 27, E1(new E.e(18, this, surface)));
    }

    @Override // K4.r
    public final void n(InterfaceC1037p interfaceC1037p, int i5, float f3) {
        if (interfaceC1037p == null || f3 <= 0.0f) {
            return;
        }
        B1(interfaceC1037p, i5, 13, E1(new W(f3, 2)));
    }

    @Override // K4.r
    public final void o(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 34, E1(new Y(i10, 2)));
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        if (i5 >= 1 && i5 <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaSession");
        }
        if (i5 == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaSession");
            return true;
        }
        switch (i5) {
            case 3002:
                i0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readFloat());
                return true;
            case 3003:
                j(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3004:
                r0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3005:
                F(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3006:
                h1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3007:
                j1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR), true);
                return true;
            case 3008:
                b1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR), parcel.readLong());
                return true;
            case 3009:
                j1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3010:
                J0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), true);
                return true;
            case 3011:
                J0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt() != 0);
                return true;
            case 3012:
                R0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt(), parcel.readLong());
                return true;
            case 3013:
                h0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3014:
                q0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR));
                return true;
            case 3015:
                l(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR));
                return true;
            case 3016:
                InterfaceC1037p interfaceC1037pW1 = BinderC1052u0.w1(parcel.readStrongBinder());
                int i11 = parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                w(interfaceC1037pW1, i11, (Bundle) L1.b(parcel, creator), (Bundle) L1.b(parcel, creator), false);
                return true;
            case 3017:
                M0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3018:
                L0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3019:
                t0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3020:
                v0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3021:
                C0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3022:
                L(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3023:
                i1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3024:
                Z0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3025:
                G0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3026:
                c0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3027:
                N0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR));
                return true;
            case 3028:
                n(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readFloat());
                return true;
            case 3029:
                G(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR));
                return true;
            case 3030:
                V0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR));
                return true;
            case 3031:
                p0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3032:
                f1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3033:
                k1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR));
                return true;
            case 3034:
                z(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3035:
                f0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3036:
                T0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3037:
                T(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3038:
                W(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readLong());
                return true;
            case 3039:
                y0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readLong());
                return true;
            case 3040:
                q1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3041:
                Y0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3042:
                X(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3043:
                D(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3044:
                m1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Surface) L1.b(parcel, Surface.CREATOR));
                return true;
            case 3045:
                K0(BinderC1052u0.w1(parcel.readStrongBinder()));
                return true;
            case 3046:
                l0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3047:
                r1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3048:
                Y(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR));
                return true;
            case 3049:
                InterfaceC1037p interfaceC1037pW12 = BinderC1052u0.w1(parcel.readStrongBinder());
                int i12 = parcel.readInt();
                String string = parcel.readString();
                Bundle bundle = (Bundle) L1.b(parcel, Bundle.CREATOR);
                if (interfaceC1037pW12 != null && string != null && bundle != null) {
                    if (TextUtils.isEmpty(string)) {
                        AbstractC0881a.j("MediaSessionStub", "setRatingWithMediaId(): Ignoring empty mediaId");
                    } else {
                        try {
                            x1(interfaceC1037pW12, i12, null, 40010, new C1065y1(new C1033n1(string, F3.h0.a(bundle)), 1));
                        } catch (RuntimeException e10) {
                            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for Rating", e10);
                        }
                    }
                }
                return true;
            case 3050:
                InterfaceC1037p interfaceC1037pW13 = BinderC1052u0.w1(parcel.readStrongBinder());
                int i13 = parcel.readInt();
                Bundle bundle2 = (Bundle) L1.b(parcel, Bundle.CREATOR);
                if (interfaceC1037pW13 != null && bundle2 != null) {
                    try {
                        x1(interfaceC1037pW13, i13, null, 40010, new C1065y1(new C1033n1(F3.h0.a(bundle2)), 1));
                    } catch (RuntimeException e11) {
                        AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for Rating", e11);
                    }
                }
                return true;
            case 3051:
                S0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3052:
                E(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3053:
                o(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3054:
                O(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0, parcel.readInt());
                return true;
            case 3055:
                c1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR));
                return true;
            case 3056:
                P(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3057:
                M(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Bundle) L1.b(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3058:
                z0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3059:
                d1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3060:
                InterfaceC1037p interfaceC1037pW14 = BinderC1052u0.w1(parcel.readStrongBinder());
                int i14 = parcel.readInt();
                Parcelable.Creator creator2 = Bundle.CREATOR;
                w(interfaceC1037pW14, i14, (Bundle) L1.b(parcel, creator2), (Bundle) L1.b(parcel, creator2), parcel.readInt() != 0);
                return true;
            case 3061:
                g1(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), (Surface) L1.b(parcel, Surface.CREATOR), parcel.readInt(), parcel.readInt());
                return true;
            case 3062:
                H0(BinderC1052u0.w1(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            default:
                switch (i5) {
                    case 4001:
                        InterfaceC1037p interfaceC1037pW15 = BinderC1052u0.w1(parcel.readStrongBinder());
                        int i15 = parcel.readInt();
                        Bundle bundle3 = (Bundle) L1.b(parcel, Bundle.CREATOR);
                        if (interfaceC1037pW15 != null) {
                            if (bundle3 == null) {
                                x1(interfaceC1037pW15, i15, null, 50000, new C1065y1(new C1033n1(20), 0));
                            } else {
                                try {
                                    C1055v0.a(bundle3);
                                    x1(interfaceC1037pW15, i15, null, 50000, new C1065y1(new C1033n1(20), 0));
                                } catch (RuntimeException e12) {
                                    AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e12);
                                }
                            }
                        }
                        return true;
                    case 4002:
                        InterfaceC1037p interfaceC1037pW16 = BinderC1052u0.w1(parcel.readStrongBinder());
                        int i16 = parcel.readInt();
                        String string2 = parcel.readString();
                        if (interfaceC1037pW16 != null) {
                            if (TextUtils.isEmpty(string2)) {
                                AbstractC0881a.j("MediaSessionStub", "getItem(): Ignoring empty mediaId");
                                return true;
                            }
                            x1(interfaceC1037pW16, i16, null, 50004, new C1065y1(new C1033n1(9), 0));
                            return true;
                        }
                        return true;
                    case 4003:
                        InterfaceC1037p interfaceC1037pW17 = BinderC1052u0.w1(parcel.readStrongBinder());
                        int i17 = parcel.readInt();
                        String string3 = parcel.readString();
                        int i18 = parcel.readInt();
                        int i19 = parcel.readInt();
                        Bundle bundle4 = (Bundle) L1.b(parcel, Bundle.CREATOR);
                        if (interfaceC1037pW17 != null) {
                            if (TextUtils.isEmpty(string3)) {
                                AbstractC0881a.j("MediaSessionStub", "getChildren(): Ignoring empty parentId");
                            } else if (i18 < 0) {
                                AbstractC0881a.j("MediaSessionStub", "getChildren(): Ignoring negative page");
                            } else if (i19 < 1) {
                                AbstractC0881a.j("MediaSessionStub", "getChildren(): Ignoring pageSize less than 1");
                            } else if (bundle4 == null) {
                                int i20 = 0;
                                x1(interfaceC1037pW17, i17, null, 50003, new C1065y1(new C1033n1(i20), i20));
                            } else {
                                try {
                                    C1055v0.a(bundle4);
                                    int i202 = 0;
                                    x1(interfaceC1037pW17, i17, null, 50003, new C1065y1(new C1033n1(i202), i202));
                                } catch (RuntimeException e13) {
                                    AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e13);
                                }
                            }
                        }
                        return true;
                    case 4004:
                        InterfaceC1037p interfaceC1037pW18 = BinderC1052u0.w1(parcel.readStrongBinder());
                        int i21 = parcel.readInt();
                        String string4 = parcel.readString();
                        Bundle bundle5 = (Bundle) L1.b(parcel, Bundle.CREATOR);
                        if (interfaceC1037pW18 != null) {
                            if (TextUtils.isEmpty(string4)) {
                                AbstractC0881a.j("MediaSessionStub", "search(): Ignoring empty query");
                            } else if (bundle5 == null) {
                                x1(interfaceC1037pW18, i21, null, 50005, new C1065y1(new C1033n1(24), 0));
                            } else {
                                try {
                                    C1055v0.a(bundle5);
                                    x1(interfaceC1037pW18, i21, null, 50005, new C1065y1(new C1033n1(24), 0));
                                } catch (RuntimeException e14) {
                                    AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e14);
                                }
                            }
                        }
                        return true;
                    case 4005:
                        InterfaceC1037p interfaceC1037pW19 = BinderC1052u0.w1(parcel.readStrongBinder());
                        int i22 = parcel.readInt();
                        String string5 = parcel.readString();
                        int i23 = parcel.readInt();
                        int i24 = parcel.readInt();
                        Bundle bundle6 = (Bundle) L1.b(parcel, Bundle.CREATOR);
                        if (interfaceC1037pW19 != null) {
                            if (TextUtils.isEmpty(string5)) {
                                AbstractC0881a.j("MediaSessionStub", "getSearchResult(): Ignoring empty query");
                            } else if (i23 < 0) {
                                AbstractC0881a.j("MediaSessionStub", "getSearchResult(): Ignoring negative page");
                            } else if (i24 < 1) {
                                AbstractC0881a.j("MediaSessionStub", "getSearchResult(): Ignoring pageSize less than 1");
                            } else if (bundle6 == null) {
                                x1(interfaceC1037pW19, i22, null, 50006, new C1065y1(new C1033n1(16), 0));
                            } else {
                                try {
                                    C1055v0.a(bundle6);
                                    x1(interfaceC1037pW19, i22, null, 50006, new C1065y1(new C1033n1(16), 0));
                                } catch (RuntimeException e15) {
                                    AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e15);
                                }
                            }
                        }
                        return true;
                    case 4006:
                        InterfaceC1037p interfaceC1037pW110 = BinderC1052u0.w1(parcel.readStrongBinder());
                        int i25 = parcel.readInt();
                        String string6 = parcel.readString();
                        Bundle bundle7 = (Bundle) L1.b(parcel, Bundle.CREATOR);
                        if (interfaceC1037pW110 != null) {
                            if (TextUtils.isEmpty(string6)) {
                                AbstractC0881a.j("MediaSessionStub", "subscribe(): Ignoring empty parentId");
                            } else if (bundle7 == null) {
                                x1(interfaceC1037pW110, i25, null, 50001, new C1065y1(new C1033n1(22), 0));
                            } else {
                                try {
                                    C1055v0.a(bundle7);
                                    x1(interfaceC1037pW110, i25, null, 50001, new C1065y1(new C1033n1(22), 0));
                                } catch (RuntimeException e16) {
                                    AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e16);
                                }
                            }
                        }
                        return true;
                    case 4007:
                        InterfaceC1037p interfaceC1037pW111 = BinderC1052u0.w1(parcel.readStrongBinder());
                        int i26 = parcel.readInt();
                        String string7 = parcel.readString();
                        if (interfaceC1037pW111 != null) {
                            if (TextUtils.isEmpty(string7)) {
                                AbstractC0881a.j("MediaSessionStub", "unsubscribe(): Ignoring empty parentId");
                                return true;
                            }
                            x1(interfaceC1037pW111, i26, null, 50002, new C1065y1(new C.f(29), 0));
                            return true;
                        }
                        return true;
                    default:
                        return super.onTransact(i5, parcel, parcel2, i10);
                }
        }
    }

    @Override // K4.r
    public final void p0(InterfaceC1037p interfaceC1037p, int i5, IBinder iBinder) {
        K0 k0P;
        if (interfaceC1037p == null || iBinder == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        try {
            v9.I iA = BinderC0472g.a(iBinder);
            v9.E eR = v9.I.r();
            for (int i10 = 0; i10 < iA.size(); i10++) {
                Bundle bundle = (Bundle) iA.get(i10);
                bundle.getClass();
                eR.c(F3.P.a(k0P.f11257c, bundle));
            }
            C1(k0P, i5, 20, new C1065y1(new E.e(20, new C1044r1(1, eR.g()), new C1033n1(14)), 1));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e10);
        }
    }

    @Override // K4.r
    public final void q0(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        C1019j c1019j;
        if (interfaceC1037p == null || bundle == null) {
            return;
        }
        try {
            Y1 y1A = Y1.a(bundle);
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                A4.b bVar = this.f11248h;
                IBinder iBinderAsBinder = interfaceC1037p.asBinder();
                synchronized (bVar.f142Y) {
                    try {
                        K0 k0P = bVar.P(iBinderAsBinder);
                        c1019j = k0P != null ? (C1019j) ((C1802e) bVar.f144i0).get(k0P) : null;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                C0759e0 c0759e0 = c1019j != null ? c1019j.f11643b : null;
                if (c0759e0 == null) {
                    return;
                }
                c0759e0.x(i5, y1A);
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for SessionResult", e10);
        }
    }

    @Override // K4.r
    public final void q1(InterfaceC1037p interfaceC1037p, int i5) {
        K0 k0P;
        if (interfaceC1037p == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        C1(k0P, i5, 11, E1(new C1033n1(6)));
    }

    @Override // K4.r
    public final void r0(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 26, E1(new C1033n1(5)));
    }

    @Override // K4.r
    public final void r1(InterfaceC1037p interfaceC1037p, int i5) {
        K0 k0P;
        if (interfaceC1037p == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        C1(k0P, i5, 9, E1(new C1033n1(11)));
    }

    @Override // K4.r
    public final void t0(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        if (interfaceC1037p == null || i10 < 0) {
            return;
        }
        B1(interfaceC1037p, i5, 20, new C.g(new C1039p1(this, i10, 4), 14));
    }

    @Override // K4.r
    public final void v0(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11) {
        if (interfaceC1037p == null || i10 < 0 || i11 < i10) {
            return;
        }
        B1(interfaceC1037p, i5, 20, new C.g(new C1030m1(this, i10, i11), 14));
    }

    @Override // K4.r
    public final void v1(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        j1(interfaceC1037p, i5, bundle, true);
    }

    @Override // K4.r
    public final void w(final InterfaceC1037p interfaceC1037p, final int i5, Bundle bundle, Bundle bundle2, boolean z10) {
        Bundle bundleJ = I3.M.j(bundle2);
        if (interfaceC1037p == null || bundle == null || bundleJ == null) {
            return;
        }
        try {
            final U1 u1A = U1.a(bundle);
            if (!C1004e.n(u1A.f11435b)) {
                x1(interfaceC1037p, i5, u1A, 0, new C1065y1(new C1033n1(z10, u1A, bundleJ), 1));
                return;
            }
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                final T0 t02 = (T0) this.f11247g.get();
                if (t02 != null && !t02.l()) {
                    final K0 k0P = this.f11248h.P(interfaceC1037p.asBinder());
                    if (k0P == null) {
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    } else {
                        I3.M.I(t02.f11410l, new Runnable() { // from class: K4.z1
                            @Override // java.lang.Runnable
                            public final void run() {
                                U1 u12 = u1A;
                                String str = u12.f11435b;
                                T0 t03 = t02;
                                int i10 = i5;
                                J1 j12 = this.f11882X;
                                A4.b bVar = j12.f11248h;
                                K0 k02 = k0P;
                                if (bVar.V(k02)) {
                                    try {
                                        C1004e c1004eD = C1004e.d(u12);
                                        Object obj = c1004eD.f11601j;
                                        int i11 = c1004eD.f11593b;
                                        if (!c1004eD.b()) {
                                            AbstractC0881a.j("MediaSessionStub", "Can't execute predefined custom command: " + str);
                                            J1.D1(t03, k02, i10, new Y1(-6));
                                            return;
                                        }
                                        U1 u13 = c1004eD.f11592a;
                                        if (u13 != null) {
                                            AbstractC5506b.q(u13.f11434a == 40010);
                                            j12.x1(interfaceC1037p, i10, null, 40010, new C1065y1(new D1(c1004eD), 1));
                                            return;
                                        }
                                        Q1 q12 = t03.f11416t;
                                        if (i11 == 1) {
                                            if (obj != null) {
                                                zBooleanValue = ((Boolean) obj).booleanValue();
                                            } else if (!q12.s()) {
                                                zBooleanValue = true;
                                            }
                                        }
                                        if (zBooleanValue) {
                                            j12.A1(k02, i10);
                                        } else if (i11 == 31) {
                                            obj.getClass();
                                            j12.C1(k02, i10, 31, new C1065y1(new E.e(19, new C1036o1(0, (F3.P) obj, true), new C1033n1(25)), 1));
                                        } else {
                                            j12.C1(k02, i10, i11, J1.E1(new D1(c1004eD)));
                                        }
                                        bVar.J(k02);
                                    } catch (RuntimeException e10) {
                                        AbstractC0881a.k("MediaSessionStub", "Failed to convert predefined custom command: " + str, e10);
                                        J1.D1(t03, k02, i10, new Y1(-3));
                                    }
                                }
                            }
                        });
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                }
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaSessionStub", "Ignoring malformed Bundle for SessionCommand", e10);
        }
    }

    public final void w1(InterfaceC1037p interfaceC1037p, K0 k02) {
        if (interfaceC1037p == null) {
            L1.i(interfaceC1037p);
            return;
        }
        T0 t02 = (T0) this.f11247g.get();
        if (t02 == null || t02.l()) {
            L1.i(interfaceC1037p);
        } else {
            this.f11249i.add(k02);
            I3.M.I(t02.f11410l, new RunnableC1013h(this, k02, t02, interfaceC1037p, 5));
        }
    }

    public final void x1(InterfaceC1037p interfaceC1037p, final int i5, final U1 u12, final int i10, final H1 h12) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            final T0 t02 = (T0) this.f11247g.get();
            if (t02 != null && !t02.l()) {
                final K0 k0P = this.f11248h.P(interfaceC1037p.asBinder());
                if (k0P == null) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                } else {
                    I3.M.I(t02.f11410l, new Runnable() { // from class: K4.w1
                        @Override // java.lang.Runnable
                        public final void run() {
                            A4.b bVar = this.f11840X.f11248h;
                            K0 k02 = k0P;
                            if (bVar.V(k02)) {
                                U1 u13 = u12;
                                T0 t03 = t02;
                                int i11 = i5;
                                if (u13 != null) {
                                    if (!bVar.Y(k02, u13)) {
                                        J1.D1(t03, k02, i11, new Y1(-4));
                                        return;
                                    }
                                } else if (!bVar.X(k02, i10)) {
                                    J1.D1(t03, k02, i11, new Y1(-4));
                                    return;
                                }
                                h12.k(t03, k02, i11);
                            }
                        }
                    });
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // K4.r
    public final void y0(InterfaceC1037p interfaceC1037p, int i5, int i10, long j6) {
        if (interfaceC1037p == null || i10 < 0) {
            return;
        }
        B1(interfaceC1037p, i5, 10, new C.g(new V(j6, this, i10), 14));
    }

    @Override // K4.r
    public final void z(InterfaceC1037p interfaceC1037p, int i5) {
        K0 k0P;
        if (interfaceC1037p == null || (k0P = this.f11248h.P(interfaceC1037p.asBinder())) == null) {
            return;
        }
        C1(k0P, i5, 3, E1(new C1033n1(17)));
    }

    @Override // K4.r
    public final void z0(InterfaceC1037p interfaceC1037p, int i5) {
        if (interfaceC1037p == null) {
            return;
        }
        B1(interfaceC1037p, i5, 24, E1(new C1033n1(1)));
    }

    public final int z1(K0 k02, Q1 q12, int i5) {
        if (q12.O1(17)) {
            A4.b bVar = this.f11248h;
            if (!bVar.W(k02, 17) && bVar.W(k02, 16)) {
                return q12.u0() + i5;
            }
        }
        return i5;
    }
}
