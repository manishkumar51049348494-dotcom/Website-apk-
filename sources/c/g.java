package C;

import B9.S;
import C0.q;
import F.B;
import F.U;
import F.Z;
import F.h0;
import F3.C0468c0;
import F3.V;
import F3.e0;
import H.X;
import H.Y;
import H4.F;
import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import I3.InterfaceC0895o;
import I3.y;
import J3.u;
import K4.C0;
import K4.C1004e;
import K4.C1020j0;
import K4.C1028m;
import K4.C1041q0;
import K4.C1066z;
import K4.F1;
import K4.H1;
import K4.InterfaceC1049t0;
import K4.J1;
import K4.K0;
import K4.L1;
import K4.O1;
import K4.Q1;
import K4.T0;
import K4.U1;
import K4.X1;
import K4.Y1;
import K4.a2;
import L4.L;
import M3.C1197c;
import M3.SurfaceHolderCallbackC1211q;
import Rc.r;
import a4.AbstractC1831a;
import android.app.PendingIntent;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import androidx.concurrent.futures.l;
import androidx.work.impl.WorkDatabaseVersions;
import com.web2native.H0;
import java.util.Objects;
import u8.AbstractC5363k0;
import u8.U4;
import u9.AbstractC5506b;
import v9.I;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements l, q5.k, B, X, u, InterfaceC0895o, InterfaceC1049t0, H1, F1, G8.e, G8.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3288X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3289Y;

    public /* synthetic */ g(int i5, PendingIntent pendingIntent) {
        this.f3288X = 10;
        this.f3289Y = pendingIntent;
    }

    @Override // K4.F1
    public void a(Q1 q12, K0 k02) {
        ((InterfaceC0889i) this.f3289Y).accept(q12);
    }

    @Override // H.X
    public void b(Y y10) throws Exception {
        switch (this.f3288X) {
            case 3:
                Z z10 = (Z) this.f3289Y;
                synchronized (z10.f5104X) {
                    z10.f5106Z++;
                    break;
                }
                z10.j(y10);
                return;
            default:
                ((L) this.f3289Y).getClass();
                try {
                    U uA = y10.a();
                    if (uA != null) {
                        U4.a();
                        AbstractC5363k0.g("CaptureNode", "Discarding ImageProxy which was inadvertently acquired: " + uA);
                        uA.close();
                        return;
                    }
                    return;
                } catch (IllegalStateException unused) {
                    return;
                }
        }
    }

    @Override // F.B
    public void c(h0 h0Var) {
        ((r) this.f3289Y).c(h0Var);
    }

    @Override // J3.u
    public void d(long j6, y yVar) {
        switch (this.f3288X) {
            case 5:
                AbstractC1831a.c(j6, yVar, ((F) this.f3289Y).f8157c);
                break;
            default:
                AbstractC1831a.d(j6, yVar, ((F) this.f3289Y).f8157c);
                break;
        }
    }

    @Override // K4.InterfaceC1049t0
    public void h(C1020j0 c1020j0) {
        switch (this.f3288X) {
            case 8:
                C1028m c1028m = (C1028m) this.f3289Y;
                c1020j0.getClass();
                K4.r rVar = c1028m.f11733c;
                a2 a2Var = c1020j0.f11661e;
                C1066z c1066z = c1020j0.f11657a;
                if (c1020j0.D != null) {
                    AbstractC0881a.d("MCImplBase", "Cannot be notified about the connection result many times. Probably a bug or malicious app.");
                    c1066z.a();
                } else {
                    I i5 = c1028m.n;
                    Bundle bundle = c1028m.f11739i;
                    c1020j0.D = rVar;
                    c1020j0.f11671q = c1028m.f11740j;
                    c1020j0.f11672r = c1028m.f11734d;
                    c1020j0.f11677w = c1028m.f11735e;
                    C0468c0 c0468c0 = c1028m.f11736f;
                    c1020j0.f11678x = c0468c0;
                    C0468c0 c0468c02 = c1028m.f11737g;
                    c1020j0.f11679y = c0468c02;
                    C0468c0 c0468c0S = c1020j0.S(c0468c0, c0468c02);
                    c1020j0.f11680z = c0468c0S;
                    I i10 = c1028m.f11741k;
                    c1020j0.f11673s = i10;
                    I i11 = c1028m.f11742l;
                    c1020j0.f11674t = i11;
                    y0 y0VarO1 = C1020j0.o1(i11, i10, c1020j0.f11677w, c0468c0S, bundle);
                    c1020j0.f11675u = y0VarO1;
                    c1020j0.f11676v = C1020j0.n1(y0VarO1, c1020j0.f11673s, c1028m.f11739i, c1020j0.f11677w, c1020j0.f11680z, c1028m.f11732b);
                    E2.d dVar = new E2.d(4);
                    for (int i12 = 0; i12 < i5.size(); i12++) {
                        C1004e c1004e = (C1004e) i5.get(i12);
                        U1 u12 = c1004e.f11592a;
                        if (u12 != null && u12.f11434a == 0) {
                            dVar.s(u12.f11435b, c1004e);
                        }
                    }
                    dVar.b(true);
                    MediaSession.Token tokenI = c1028m.m;
                    if (tokenI == null) {
                        tokenI = a2Var.f11513a.i();
                    }
                    if (tokenI != null) {
                        c1020j0.f11652E = new MediaController(c1020j0.f11660d, tokenI);
                    }
                    try {
                        rVar.asBinder().linkToDeath(c1020j0.f11663g, 0);
                        c1020j0.n = new a2(a2Var.f11513a.a(), c1028m.f11731a, c1028m.f11732b, a2Var.f11513a.g(), c1028m.f11733c, c1028m.f11738h, tokenI);
                        c1020j0.f11656I = bundle;
                        c1066z.b();
                    } catch (RemoteException unused) {
                        c1066z.a();
                        return;
                    }
                }
                break;
            case 9:
                X1 x12 = (X1) this.f3289Y;
                if (c1020j0.b() && c1020j0.f11667k.isEmpty()) {
                    X1 x13 = c1020j0.f11671q.f11338c;
                    if (x13.f11473c < x12.f11473c && L1.e(x12, x13)) {
                        c1020j0.f11671q = c1020j0.f11671q.j(x12);
                        break;
                    }
                }
                break;
            case 10:
                PendingIntent pendingIntent = (PendingIntent) this.f3289Y;
                if (c1020j0.b() && !Objects.equals(c1020j0.f11672r, pendingIntent)) {
                    c1020j0.f11672r = pendingIntent;
                    C1066z c1066z2 = c1020j0.f11657a;
                    c1066z2.getClass();
                    AbstractC5506b.q(Looper.myLooper() == c1066z2.f11873j0.getLooper());
                    c1066z2.f11872i0.getClass();
                    break;
                }
                break;
            default:
                Bundle bundle2 = (Bundle) this.f3289Y;
                if (c1020j0.b()) {
                    y0 y0Var = c1020j0.f11675u;
                    y0 y0Var2 = c1020j0.f11676v;
                    c1020j0.f11656I = bundle2;
                    y0 y0VarO12 = C1020j0.o1(c1020j0.f11674t, c1020j0.f11673s, c1020j0.f11677w, c1020j0.f11680z, bundle2);
                    c1020j0.f11675u = y0VarO12;
                    c1020j0.f11676v = C1020j0.n1(y0VarO12, c1020j0.f11673s, c1020j0.f11656I, c1020j0.f11677w, c1020j0.f11680z, c1020j0.a1());
                    boolean zEquals = c1020j0.f11675u.equals(y0Var);
                    c1020j0.f11676v.equals(y0Var2);
                    C1066z c1066z3 = c1020j0.f11657a;
                    c1066z3.getClass();
                    AbstractC5506b.q(Looper.myLooper() == c1066z3.f11873j0.getLooper());
                    C0 c02 = c1066z3.f11872i0;
                    c02.getClass();
                    if (!zEquals) {
                        c02.c();
                    }
                    break;
                }
                break;
        }
    }

    @Override // q5.k
    public void i() {
        ((H0) this.f3289Y).setRefreshing(false);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f3288X) {
            case 7:
                ((e0) obj).z(((O1) ((C1041q0) this.f3289Y).f11796p.f36670X).f11331B);
                break;
            case 16:
                ((e0) obj).E((H3.c) this.f3289Y);
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                ((e0) obj).z(((SurfaceHolderCallbackC1211q) this.f3289Y).f14274X.f14304X0);
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                ((e0) obj).C((V) this.f3289Y);
                break;
            case 20:
                C1197c c1197c = (C1197c) this.f3289Y;
                N3.i iVar = (N3.i) obj;
                iVar.f14919y += c1197c.f14173g;
                iVar.f14920z += c1197c.f14171e;
                break;
            default:
                ((N3.i) obj).getClass();
                break;
        }
    }

    @Override // K4.H1
    public Object k(T0 t02, K0 k02, int i5) {
        int i10 = this.f3288X;
        Object obj = this.f3289Y;
        switch (i10) {
            case 13:
                return t02.n(k02, (I) obj);
            default:
                F1 f12 = (F1) obj;
                S s10 = S.f1579Y;
                if (!t02.l()) {
                    f12.a(t02.f11416t, k02);
                    J1.D1(t02, k02, i5, new Y1(0));
                }
                return S.f1579Y;
        }
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) throws Exception {
        ((h0) this.f3289Y).close();
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        switch (this.f3288X) {
            case 27:
                ((q) this.f3289Y).invoke(obj);
                break;
            default:
                ((Rc.q) this.f3289Y).invoke(obj);
                break;
        }
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        switch (this.f3288X) {
            case 0:
                h hVar = (h) this.f3289Y;
                hVar.f3292c = kVar;
                return "RequestCompleteListener[" + hVar + "]";
            case 12:
                T0 t02 = (T0) this.f3289Y;
                t02.f11411o.post(new Ad.l(26, t02, kVar));
                return "onPlayRequested";
            case 23:
                P.j jVar = (P.j) this.f3289Y;
                jVar.f15883p = kVar;
                return "SettableFuture hashCode: " + jVar.hashCode();
            default:
                ((P.l) this.f3289Y).f15909p0 = kVar;
                return "SurfaceOutputImpl close future complete";
        }
    }

    public /* synthetic */ g(N3.a aVar, C1197c c1197c) {
        this.f3288X = 20;
        this.f3289Y = c1197c;
    }

    public /* synthetic */ g(N3.a aVar, Object obj, long j6) {
        this.f3288X = 21;
        this.f3289Y = obj;
    }

    public /* synthetic */ g(Object obj, int i5) {
        this.f3288X = i5;
        this.f3289Y = obj;
    }
}
