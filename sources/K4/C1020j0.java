package K4;

import B2.RunnableC0231a;
import F3.BinderC0472g;
import F3.C0464a0;
import F3.C0467c;
import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import H.C0759e0;
import I3.AbstractC0881a;
import I3.InterfaceC0895o;
import a0.C1802e;
import a0.C1803f;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Rect;
import android.media.session.MediaController;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.common.util.concurrent.ListenableFuture;
import com.web2native.feature_media_player.PlaybackService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1020j0 implements InterfaceC1063y {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Surface f11649A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public SurfaceHolder f11650B;
    public r D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public MediaController f11652E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f11653F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f11654G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public O1 f11655H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public Bundle f11656I;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1066z f11657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0759e0 f11658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final BinderC1052u0 f11659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PlaybackService f11660d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a2 f11661e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bundle f11662f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final U f11663g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final SurfaceHolderCallbackC1017i0 f11664h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I3.r f11665i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final L4.L f11666j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1803f f11667k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final SparseArray f11668l;
    public final Handler m;
    public a2 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ServiceConnectionC1014h0 f11669o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f11670p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public PendingIntent f11672r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public v9.I f11673s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public v9.I f11674t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public v9.y0 f11675u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public v9.y0 f11676v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0468c0 f11678x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0468c0 f11679y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C0468c0 f11680z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public O1 f11671q = O1.f11295H;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public I3.z f11651C = I3.z.f9640c;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public V1 f11677w = V1.f11442b;

    /* JADX WARN: Type inference failed for: r4v4, types: [K4.U] */
    public C1020j0(PlaybackService playbackService, C1066z c1066z, a2 a2Var, Bundle bundle, Looper looper) {
        v9.y0 y0Var = v9.y0.f44803j0;
        this.f11673s = y0Var;
        this.f11674t = y0Var;
        this.f11675u = y0Var;
        this.f11676v = y0Var;
        C0468c0 c0468c0 = C0468c0.f5596b;
        this.f11678x = c0468c0;
        this.f11679y = c0468c0;
        this.f11680z = S(c0468c0, c0468c0);
        this.f11665i = new I3.r(looper, I3.G.f9523a, new C.f(this, 18));
        this.m = new Handler(looper);
        this.f11657a = c1066z;
        AbstractC5506b.k(a2Var, "token must not be null");
        this.f11660d = playbackService;
        this.f11658b = new C0759e0();
        this.f11659c = new BinderC1052u0(this);
        this.f11667k = new C1803f(0);
        this.f11661e = a2Var;
        this.f11662f = bundle;
        this.f11663g = new IBinder.DeathRecipient() { // from class: K4.U
            @Override // android.os.IBinder.DeathRecipient
            public final void binderDied() {
                C1066z c1066z2 = this.f11425a.f11657a;
                Objects.requireNonNull(c1066z2);
                c1066z2.c(new RunnableC0231a(c1066z2, 16));
            }
        };
        this.f11664h = new SurfaceHolderCallbackC1017i0(this);
        this.f11656I = Bundle.EMPTY;
        this.f11669o = a2Var.f11513a.getType() == 0 ? null : new ServiceConnectionC1014h0(this, bundle);
        this.f11666j = new L4.L(this, looper);
        this.f11653F = -9223372036854775807L;
        this.f11654G = -9223372036854775807L;
        this.f11668l = new SparseArray();
    }

    public static int W0(O1 o12) {
        return o12.f11338c.f11471a.f5620b;
    }

    public static F3.o0 X(ArrayList arrayList, ArrayList arrayList2) {
        v9.E e10 = new v9.E(4);
        e10.d(arrayList);
        v9.y0 y0VarG = e10.g();
        v9.E e11 = new v9.E(4);
        e11.d(arrayList2);
        v9.y0 y0VarG2 = e11.g();
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i5 = 0; i5 < size; i5++) {
            iArr[i5] = i5;
        }
        return new F3.o0(y0VarG, y0VarG2, iArr);
    }

    public static O1 c1(O1 o12, int i5, List list, long j6, long j10) {
        int size;
        F3.q0 q0Var = o12.f11345j;
        X1 x12 = o12.f11338c;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size2 = 0;
        for (int i10 = 0; i10 < q0Var.o(); i10++) {
            arrayList.add(q0Var.m(i10, new F3.p0(), 0L));
        }
        for (int i11 = 0; i11 < list.size(); i11++) {
            F3.P p9 = (F3.P) list.get(i11);
            F3.p0 p0Var = new F3.p0();
            p0Var.b(0, p9, 0L, 0L, 0L, true, false, null, 0L, -9223372036854775807L, -1, -1, 0L);
            arrayList.add(i11 + i5, p0Var);
        }
        k1(q0Var, arrayList, arrayList2);
        F3.o0 o0VarX = X(arrayList, arrayList2);
        if (o12.f11345j.p()) {
            size = 0;
        } else {
            int i12 = x12.f11471a.f5620b;
            size2 = i12 >= i5 ? list.size() + i12 : i12;
            int i13 = x12.f11471a.f5623e;
            size = i13 >= i5 ? list.size() + i13 : i13;
        }
        return e1(o12, o0VarX, size2, size, j6, j10, 5);
    }

    public static O1 d1(O1 o12, int i5, int i10, boolean z10, long j6, long j10) {
        int i11;
        int iA;
        int i12;
        O1 o1E1;
        F3.q0 q0Var = o12.f11345j;
        boolean z11 = o12.f11344i;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i13 = 0; i13 < q0Var.o(); i13++) {
            if (i13 < i5 || i13 >= i10) {
                arrayList.add(q0Var.m(i13, new F3.p0(), 0L));
            }
        }
        k1(q0Var, arrayList, arrayList2);
        F3.o0 o0VarX = X(arrayList, arrayList2);
        F3.f0 f0Var = o12.f11338c.f11471a;
        int i14 = f0Var.f5620b;
        int i15 = f0Var.f5623e;
        F3.p0 p0Var = new F3.p0();
        boolean z12 = i14 >= i5 && i14 < i10;
        if (o0VarX.p()) {
            i15 = 0;
            iA = -1;
            i11 = 1;
        } else {
            if (z12) {
                int i16 = o12.f11343h;
                int iO = q0Var.o();
                iA = i14;
                i11 = 1;
                for (int i17 = 0; i17 < iO; i17++) {
                    iA = q0Var.e(iA, i16, z11);
                    if (iA == -1) {
                        break;
                    }
                    if (iA < i5 || iA >= i10) {
                        break;
                    }
                }
                iA = -1;
                if (iA == -1) {
                    iA = o0VarX.a(z11);
                } else if (iA >= i10) {
                    iA -= i10 - i5;
                }
                o0VarX.m(iA, p0Var, 0L);
                i12 = p0Var.m;
            } else {
                i11 = 1;
                if (i14 >= i10) {
                    iA = i14 - (i10 - i5);
                    if (i15 != -1) {
                        for (int i18 = i5; i18 < i10; i18++) {
                            F3.p0 p0Var2 = new F3.p0();
                            q0Var.n(i18, p0Var2);
                            i15 -= (p0Var2.n - p0Var2.m) + 1;
                        }
                    }
                    i12 = i15;
                } else {
                    iA = i14;
                }
            }
            i15 = i12;
        }
        if (!z12) {
            o1E1 = e1(o12, o0VarX, iA, i15, j6, j10, 4);
        } else if (iA == -1) {
            o1E1 = f1(o12, o0VarX, X1.f11461k, X1.f11462l, 4);
        } else if (z10) {
            o1E1 = e1(o12, o0VarX, iA, i15, j6, j10, 4);
        } else {
            int i19 = iA;
            F3.p0 p0Var3 = new F3.p0();
            o0VarX.m(i19, p0Var3, 0L);
            long jR = I3.M.R(p0Var3.f5729k);
            long jR2 = I3.M.R(p0Var3.f5730l);
            F3.f0 f0Var2 = new F3.f0(null, i19, p0Var3.f5721c, null, i15, jR, jR, -1, -1);
            o1E1 = f1(o12, o0VarX, f0Var2, new X1(f0Var2, false, SystemClock.elapsedRealtime(), jR2, jR, L1.f(jR, jR2), 0L, -9223372036854775807L, jR2, jR), 4);
        }
        int i20 = o1E1.f11330A;
        return (i20 == i11 || i20 == 4 || i5 >= i10 || i10 != q0Var.o() || i14 < i5) ? o1E1 : o1E1.f(4, null);
    }

    public static O1 e1(O1 o12, F3.o0 o0Var, int i5, int i10, long j6, long j10, int i11) {
        F3.p0 p0Var = new F3.p0();
        o0Var.m(i5, p0Var, 0L);
        F3.P p9 = p0Var.f5721c;
        F3.f0 f0Var = o12.f11338c.f11471a;
        F3.f0 f0Var2 = new F3.f0(null, i5, p9, null, i10, j6, j10, f0Var.f5626h, f0Var.f5627i);
        X1 x12 = o12.f11338c;
        return f1(o12, o0Var, f0Var2, new X1(f0Var2, x12.f11472b, SystemClock.elapsedRealtime(), x12.f11474d, x12.f11475e, x12.f11476f, x12.f11477g, x12.f11478h, x12.f11479i, x12.f11480j), i11);
    }

    public static O1 f1(O1 o12, F3.q0 q0Var, F3.f0 f0Var, X1 x12, int i5) {
        X1 x13;
        F3.w0 w0Var;
        F3.y0 y0Var;
        boolean z10;
        F3.Z z11 = o12.f11336a;
        int i10 = o12.f11337b;
        X1 x14 = o12.f11338c;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var2 = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        F3.f0 f0Var2 = x14.f11471a;
        if (!q0Var.p()) {
            x13 = x12;
            w0Var = w0Var2;
            y0Var = y0Var2;
            if (x13.f11471a.f5620b >= q0Var.o()) {
                z10 = false;
            }
            AbstractC5506b.q(z10);
            return new O1(z11, i10, x13, f0Var2, f0Var, i5, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
        }
        x13 = x12;
        w0Var = w0Var2;
        y0Var = y0Var2;
        z10 = true;
        AbstractC5506b.q(z10);
        return new O1(z11, i10, x13, f0Var2, f0Var, i5, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
    }

    public static void k1(F3.q0 q0Var, ArrayList arrayList, ArrayList arrayList2) {
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            F3.p0 p0Var = (F3.p0) arrayList.get(i5);
            int i10 = p0Var.m;
            int i11 = p0Var.n;
            if (i10 == -1 || i11 == -1) {
                p0Var.m = arrayList2.size();
                p0Var.n = arrayList2.size();
                F3.n0 n0Var = new F3.n0();
                n0Var.i(null, null, i5, -9223372036854775807L, 0L, C0467c.f5585f, true);
                arrayList2.add(n0Var);
            } else {
                p0Var.m = arrayList2.size();
                p0Var.n = (i11 - i10) + arrayList2.size();
                while (i10 <= i11) {
                    F3.n0 n0Var2 = new F3.n0();
                    q0Var.f(i10, n0Var2, false);
                    n0Var2.f5681c = i5;
                    arrayList2.add(n0Var2);
                    i10++;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static v9.y0 n1(java.util.List r2, java.util.List r3, android.os.Bundle r4, K4.V1 r5, F3.C0468c0 r6, int r7) {
        /*
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Lb
            v9.y0 r2 = K4.C1004e.g(r3, r5, r6)
            return r2
        Lb:
            java.lang.String r3 = "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"
            boolean r3 = r4.getBoolean(r3)
            r5 = 0
            r0 = 1
            if (r3 != 0) goto L25
            r3 = 6
            r1 = 7
            int[] r3 = new int[]{r3, r1}
            F3.u r1 = r6.f5598a
            boolean r3 = r1.a(r3)
            if (r3 != 0) goto L25
            r3 = r0
            goto L26
        L25:
            r3 = r5
        L26:
            java.lang.String r1 = "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"
            boolean r4 = r4.getBoolean(r1)
            if (r4 != 0) goto L3f
            r4 = 8
            r1 = 9
            int[] r4 = new int[]{r4, r1}
            F3.u r6 = r6.f5598a
            boolean r4 = r6.a(r4)
            if (r4 != 0) goto L3f
            r5 = r0
        L3f:
            v9.y0 r2 = K4.C1004e.j(r2, r3, r5, r7)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1020j0.n1(java.util.List, java.util.List, android.os.Bundle, K4.V1, F3.c0, int):v9.y0");
    }

    public static v9.y0 o1(List list, List list2, V1 v12, C0468c0 c0468c0, Bundle bundle) {
        if (list.isEmpty()) {
            list = C1004e.k(list2, c0468c0, bundle);
        }
        return C1004e.g(list, v12, c0468c0);
    }

    @Override // K4.InterfaceC1063y
    public final int A() {
        return this.f11671q.f11338c.f11471a.f5623e;
    }

    @Override // K4.InterfaceC1063y
    public final void A0(final int i5, final int i10, final int i11) {
        if (b1(20)) {
            AbstractC5506b.f(i5 >= 0 && i5 <= i10 && i11 >= 0);
            S0(new InterfaceC1011g0() { // from class: K4.S
                @Override // K4.InterfaceC1011g0
                public final void j(r rVar, int i12) {
                    rVar.i1(this.f11385X.f11659c, i12, i5, i10, i11);
                }
            });
            g1(i5, i10, i11);
        }
    }

    @Override // K4.InterfaceC1063y
    public final F3.C0 B() {
        return this.f11671q.f11347l;
    }

    @Override // K4.InterfaceC1063y
    public final int B0() {
        return this.f11671q.f11359z;
    }

    @Override // K4.InterfaceC1063y
    public final void C() {
        if (b1(6)) {
            S0(new I(this, 6));
            if (Z0() != -1) {
                p1(Z0(), -9223372036854775807L);
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void C0(List list) {
        if (b1(20)) {
            S0(new E(this, list, 1));
            O(this.f11671q.f11345j.o(), list);
        }
    }

    @Override // K4.InterfaceC1063y
    public final float D() {
        return this.f11671q.n;
    }

    @Override // K4.InterfaceC1063y
    public final void D0(F3.T t10) {
        if (b1(19)) {
            S0(new E.e(7, this, t10));
            if (this.f11671q.m.equals(t10)) {
                return;
            }
            this.f11671q = this.f11671q.g(t10);
            K k3 = new K(t10, 0);
            I3.r rVar = this.f11665i;
            rVar.c(15, k3);
            rVar.b();
        }
    }

    @Override // K4.InterfaceC1063y
    public final void E() {
        if (b1(4)) {
            S0(new I(this, 3));
            p1(W0(this.f11671q), -9223372036854775807L);
        }
    }

    @Override // K4.InterfaceC1063y
    public final F3.q0 E0() {
        return this.f11671q.f11345j;
    }

    @Override // K4.InterfaceC1063y
    public final C0470e F() {
        return this.f11671q.f11350q;
    }

    @Override // K4.InterfaceC1063y
    public final boolean F0() {
        return this.f11671q.f11354u;
    }

    @Override // K4.InterfaceC1063y
    public final void G(int i5, F3.P p9) {
        if (b1(20)) {
            AbstractC5506b.f(i5 >= 0);
            S0(new F(this, i5, p9, 1));
            m1(i5, i5 + 1, v9.I.z(p9));
        }
    }

    @Override // K4.InterfaceC1063y
    public final void G0() {
        if (b1(24)) {
            S0(new I(this, 14));
            O1 o12 = this.f11671q;
            if (o12.n != 0.0f) {
                this.f11671q = o12.p(0.0f);
                C.f fVar = new C.f(20);
                I3.r rVar = this.f11665i;
                rVar.c(22, fVar);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void H(final int i5, final boolean z10) {
        if (b1(34)) {
            S0(new InterfaceC1011g0() { // from class: K4.P
                @Override // K4.InterfaceC1011g0
                public final void j(r rVar, int i10) {
                    rVar.O(this.f11360X.f11659c, i10, z10, i5);
                }
            });
            O1 o12 = this.f11671q;
            if (o12.f11354u != z10) {
                this.f11671q = o12.c(o12.f11353t, z10);
                Q q10 = new Q(this, z10, 0);
                I3.r rVar = this.f11665i;
                rVar.c(30, q10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void H0() {
        if (b1(26)) {
            S0(new I(this, 9));
            O1 o12 = this.f11671q;
            int i5 = o12.f11353t + 1;
            int i10 = o12.f11352s.f5702c;
            if (i10 == 0 || i5 <= i10) {
                this.f11671q = o12.c(i5, o12.f11354u);
                C c10 = new C(this, i5, 3);
                I3.r rVar = this.f11665i;
                rVar.c(30, c10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final C0481p I() {
        return this.f11671q.f11352s;
    }

    @Override // K4.InterfaceC1063y
    public final boolean I0() {
        return this.f11671q.f11344i;
    }

    @Override // K4.InterfaceC1063y
    public final void J() {
        if (b1(26)) {
            S0(new I(this, 16));
            O1 o12 = this.f11671q;
            int i5 = o12.f11353t - 1;
            if (i5 >= o12.f11352s.f5701b) {
                this.f11671q = o12.c(i5, o12.f11354u);
                C c10 = new C(this, i5, 10);
                I3.r rVar = this.f11665i;
                rVar.c(30, c10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final F3.w0 J0() {
        return this.f11671q.f11335G;
    }

    @Override // K4.InterfaceC1063y
    public final Bundle K() {
        return this.f11662f;
    }

    @Override // K4.InterfaceC1063y
    public final void K0(F3.P p9, long j6) {
        if (b1(31)) {
            S0(new K.e(j6, this, p9));
            r1(Collections.singletonList(p9), -1, j6, false);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void L(int i5, int i10) {
        if (b1(33)) {
            S0(new M(this, i5, i10, 1));
            O1 o12 = this.f11671q;
            C0481p c0481p = o12.f11352s;
            if (o12.f11353t == i5 || c0481p.f5701b > i5) {
                return;
            }
            int i11 = c0481p.f5702c;
            if (i11 == 0 || i5 <= i11) {
                this.f11671q = o12.c(i5, o12.f11354u);
                C c10 = new C(this, i5, 1);
                I3.r rVar = this.f11665i;
                rVar.c(30, c10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final long L0() {
        return this.f11671q.f11338c.f11480j;
    }

    @Override // K4.InterfaceC1063y
    public final void M(int i5) {
        if (b1(34)) {
            S0(new C(this, i5, 4));
            O1 o12 = this.f11671q;
            int i10 = o12.f11353t + 1;
            int i11 = o12.f11352s.f5702c;
            if (i11 == 0 || i10 <= i11) {
                this.f11671q = o12.c(i10, o12.f11354u);
                C c10 = new C(this, i10, 5);
                I3.r rVar = this.f11665i;
                rVar.c(30, c10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void M0(int i5) {
        if (b1(25)) {
            S0(new C(this, i5, 7));
            O1 o12 = this.f11671q;
            C0481p c0481p = o12.f11352s;
            if (o12.f11353t == i5 || c0481p.f5701b > i5) {
                return;
            }
            int i10 = c0481p.f5702c;
            if (i10 == 0 || i5 <= i10) {
                this.f11671q = o12.c(i5, o12.f11354u);
                C c10 = new C(this, i5, 8);
                I3.r rVar = this.f11665i;
                rVar.c(30, c10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final int N() {
        return this.f11671q.f11338c.f11471a.f5627i;
    }

    @Override // K4.InterfaceC1063y
    public final void N0() {
        if (b1(9)) {
            S0(new I(this, 11));
            F3.q0 q0Var = this.f11671q.f11345j;
            if (q0Var.p() || n()) {
                return;
            }
            if (X0() != -1) {
                p1(X0(), -9223372036854775807L);
                return;
            }
            F3.p0 p0VarM = q0Var.m(W0(this.f11671q), new F3.p0(), 0L);
            if (p0VarM.f5726h && p0VarM.a()) {
                p1(W0(this.f11671q), -9223372036854775807L);
            }
        }
    }

    public final void O(int i5, List list) {
        if (list.isEmpty()) {
            return;
        }
        if (this.f11671q.f11345j.p()) {
            r1(list, -1, -9223372036854775807L, false);
        } else {
            u1(c1(this.f11671q, Math.min(i5, this.f11671q.f11345j.o()), list, getCurrentPosition(), h0()), 0, null, null, this.f11671q.f11345j.p() ? 3 : null);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void O0() {
        if (b1(12)) {
            S0(new I(this, 2));
            q1(this.f11671q.D);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void P(int i5, int i10, List list) {
        if (b1(20)) {
            AbstractC5506b.f(i5 >= 0 && i5 <= i10);
            S0(new J(this, list, i5, i10, 1));
            m1(i5, i10, list);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void P0() {
        if (b1(11)) {
            S0(new I(this, 7));
            q1(-this.f11671q.f11332C);
        }
    }

    public final void Q() {
        SurfaceHolder surfaceHolder = this.f11650B;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.f11664h);
            this.f11650B = null;
        }
        if (this.f11649A != null) {
            this.f11649A = null;
        }
    }

    @Override // K4.InterfaceC1063y
    public final F3.T Q0() {
        return this.f11671q.f11331B;
    }

    @Override // K4.InterfaceC1063y
    public final void R(int i5) {
        if (b1(20)) {
            AbstractC5506b.f(i5 >= 0);
            S0(new C(this, i5, 2));
            l1(i5, i5 + 1);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void R0(List list) {
        if (b1(20)) {
            S0(new E(this, list, 0));
            r1(list, -1, -9223372036854775807L, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r9.f5598a.a(25, 33, 26, 34) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final F3.C0468c0 S(F3.C0468c0 r9, F3.C0468c0 r10) {
        /*
            r8 = this;
            F3.c0 r9 = K4.L1.k(r9, r10)
            K4.O1 r10 = r8.f11671q
            F3.p r10 = r10.f11352s
            int r10 = r10.f5700a
            if (r10 != 0) goto Le
            r10 = 1
            goto Lf
        Le:
            r10 = 0
        Lf:
            r0 = 32
            boolean r1 = r9.a(r0)
            r2 = 34
            r3 = 26
            r4 = 33
            r5 = 25
            if (r1 == 0) goto L2e
            if (r10 == 0) goto L2d
            int[] r1 = new int[]{r5, r4, r3, r2}
            F3.u r6 = r9.f5598a
            boolean r1 = r6.a(r1)
            if (r1 != 0) goto L2e
        L2d:
            return r9
        L2e:
            F3.b0 r1 = new F3.b0
            r1.<init>()
            F3.t r6 = new F3.t
            r7 = 0
            r6.<init>(r7)
            r1.f5584a = r6
            F3.u r9 = r9.f5598a
            r6.b(r9)
            java.lang.Object r9 = r1.f5584a
            F3.t r9 = (F3.C0484t) r9
            r9.a(r0)
            r1.b(r5, r10)
            r1.b(r4, r10)
            r1.b(r3, r10)
            r1.b(r2, r10)
            F3.c0 r10 = new F3.c0
            F3.u r9 = r9.e()
            r10.<init>(r9)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1020j0.S(F3.c0, F3.c0):F3.c0");
    }

    public final void S0(InterfaceC1011g0 interfaceC1011g0) {
        L4.L l10 = this.f11666j;
        Handler handler = (Handler) l10.f12226Y;
        if (((C1020j0) l10.f12227Z).D != null && !handler.hasMessages(1)) {
            handler.sendEmptyMessage(1);
        }
        r0(this.D, interfaceC1011g0, true);
    }

    @Override // K4.InterfaceC1063y
    public final void T(F3.w0 w0Var) {
        if (b1(29)) {
            S0(new E.e(8, this, w0Var));
            O1 o12 = this.f11671q;
            if (w0Var != o12.f11335G) {
                this.f11671q = o12.o(w0Var);
                Z z10 = new Z(w0Var, 0);
                I3.r rVar = this.f11665i;
                rVar.c(19, z10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final long T0() {
        return this.f11671q.f11332C;
    }

    @Override // K4.InterfaceC1063y
    public final void U(F3.e0 e0Var) {
        this.f11665i.e(e0Var);
    }

    public final void U0(InterfaceC1011g0 interfaceC1011g0) {
        L4.L l10 = this.f11666j;
        Handler handler = (Handler) l10.f12226Y;
        if (((C1020j0) l10.f12227Z).D != null && !handler.hasMessages(1)) {
            handler.sendEmptyMessage(1);
        }
        ListenableFuture listenableFutureR0 = r0(this.D, interfaceC1011g0, true);
        try {
            AbstractC1054v.s(listenableFutureR0);
        } catch (ExecutionException e10) {
            throw new IllegalStateException(e10);
        } catch (TimeoutException e11) {
            if (listenableFutureR0 instanceof T1) {
                int i5 = ((T1) listenableFutureR0).f11423m0;
                this.f11667k.remove(Integer.valueOf(i5));
                this.f11658b.x(i5, new Y1(-1));
            }
            AbstractC0881a.k("MCImplBase", "Synchronous command takes too long on the session side.", e11);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void V(long j6) {
        if (b1(5)) {
            S0(new C1008f0(j6, this));
            p1(W0(this.f11671q), j6);
        }
    }

    public final ListenableFuture V0(U1 u12, InterfaceC1011g0 interfaceC1011g0) {
        r rVar;
        int i5 = u12.f11434a;
        String str = u12.f11435b;
        AbstractC5506b.f(i5 == 0);
        if (this.f11677w.f11444a.contains(u12) || C1004e.n(str)) {
            rVar = this.D;
        } else {
            AbstractC0881a.j("MCImplBase", "Controller isn't allowed to call custom session command:".concat(str));
            rVar = null;
        }
        return r0(rVar, interfaceC1011g0, false);
    }

    @Override // K4.InterfaceC1063y
    public final void W(int i5, int i10) {
        if (b1(20)) {
            AbstractC5506b.f(i5 >= 0 && i10 >= i5);
            S0(new M(this, i5, i10, 0));
            l1(i5, i10);
        }
    }

    public final int X0() {
        if (this.f11671q.f11345j.p()) {
            return -1;
        }
        O1 o12 = this.f11671q;
        F3.q0 q0Var = o12.f11345j;
        int iW0 = W0(o12);
        O1 o13 = this.f11671q;
        int i5 = o13.f11343h;
        if (i5 == 1) {
            i5 = 0;
        }
        return q0Var.e(iW0, i5, o13.f11344i);
    }

    @Override // K4.InterfaceC1063y
    public final void Y(SurfaceHolder surfaceHolder) {
        if (b1(27)) {
            if (surfaceHolder == null) {
                if (b1(27)) {
                    Q();
                    t1(null, 0, 0);
                    j1(0, 0);
                    return;
                }
                return;
            }
            if (this.f11650B == surfaceHolder) {
                return;
            }
            Q();
            this.f11650B = surfaceHolder;
            surfaceHolder.addCallback(this.f11664h);
            Surface surface = surfaceHolder.getSurface();
            if (surface == null || !surface.isValid()) {
                this.f11649A = null;
                t1(null, 0, 0);
                j1(0, 0);
            } else {
                this.f11649A = surface;
                Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
                t1(surface, surfaceFrame.width(), surfaceFrame.height());
                j1(surfaceFrame.width(), surfaceFrame.height());
            }
        }
    }

    public final Ch.i Y0(F3.q0 q0Var, int i5, long j6) {
        if (q0Var.p()) {
            return null;
        }
        F3.p0 p0Var = new F3.p0();
        F3.n0 n0Var = new F3.n0();
        if (i5 == -1 || i5 >= q0Var.o()) {
            i5 = q0Var.a(this.f11671q.f11344i);
            j6 = I3.M.R(q0Var.m(i5, p0Var, 0L).f5729k);
        }
        long jE = I3.M.E(j6);
        AbstractC5506b.i(i5, q0Var.o());
        q0Var.n(i5, p0Var);
        if (jE == -9223372036854775807L) {
            jE = p0Var.f5729k;
            if (jE == -9223372036854775807L) {
                return null;
            }
        }
        int i10 = p0Var.m;
        q0Var.f(i10, n0Var, false);
        while (i10 < p0Var.n && n0Var.f5683e != jE) {
            int i11 = i10 + 1;
            if (q0Var.f(i11, n0Var, false).f5683e > jE) {
                break;
            }
            i10 = i11;
        }
        q0Var.f(i10, n0Var, false);
        return new Ch.i(i10, jE - n0Var.f5683e);
    }

    @Override // K4.InterfaceC1063y
    public final void Z(float f3) {
        if (b1(24)) {
            S0(new N(this, f3, 1));
            O1 o12 = this.f11671q;
            if (o12.n != f3) {
                this.f11671q = o12.p(f3);
                W w4 = new W(f3, 0);
                I3.r rVar = this.f11665i;
                rVar.c(22, w4);
                rVar.b();
            }
        }
    }

    public final int Z0() {
        if (this.f11671q.f11345j.p()) {
            return -1;
        }
        O1 o12 = this.f11671q;
        F3.q0 q0Var = o12.f11345j;
        int iW0 = W0(o12);
        O1 o13 = this.f11671q;
        int i5 = o13.f11343h;
        if (i5 == 1) {
            i5 = 0;
        }
        return q0Var.k(iW0, i5, o13.f11344i);
    }

    @Override // K4.InterfaceC1063y
    public final void a() {
        r rVar = this.D;
        if (this.f11670p) {
            return;
        }
        this.f11670p = true;
        this.n = null;
        this.m.removeCallbacksAndMessages(null);
        Q();
        L4.L l10 = this.f11666j;
        Handler handler = (Handler) l10.f12226Y;
        if (handler.hasMessages(1)) {
            try {
                C1020j0 c1020j0 = (C1020j0) l10.f12227Z;
                c1020j0.D.K0(c1020j0.f11659c);
            } catch (RemoteException unused) {
                AbstractC0881a.j("MCImplBase", "Error in sending flushCommandQueue");
            }
        }
        handler.removeCallbacksAndMessages(null);
        this.D = null;
        if (rVar != null) {
            int iW = this.f11658b.w();
            try {
                rVar.asBinder().unlinkToDeath(this.f11663g, 0);
                rVar.f0(this.f11659c, iW);
            } catch (RemoteException unused2) {
            }
        }
        this.f11665i.d();
        C0759e0 c0759e0 = this.f11658b;
        H h10 = new H(this, 1);
        synchronized (c0759e0.f7836i0) {
            try {
                Handler handlerL = I3.M.l(null);
                c0759e0.f7839l0 = handlerL;
                c0759e0.f7838k0 = h10;
                if (((C1802e) c0759e0.f7837j0).isEmpty()) {
                    c0759e0.a();
                } else {
                    handlerL.postDelayed(new RunnableC0231a(c0759e0, 18), 30000L);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void a0() {
        if (b1(7)) {
            S0(new I(this, 4));
            F3.q0 q0Var = this.f11671q.f11345j;
            if (q0Var.p() || n()) {
                return;
            }
            boolean z10 = Z0() != -1;
            F3.p0 p0VarM = q0Var.m(W0(this.f11671q), new F3.p0(), 0L);
            if (p0VarM.f5726h && p0VarM.a()) {
                if (z10) {
                    p1(Z0(), -9223372036854775807L);
                }
            } else if (!z10 || getCurrentPosition() > this.f11671q.f11333E) {
                p1(W0(this.f11671q), 0L);
            } else {
                p1(Z0(), -9223372036854775807L);
            }
        }
    }

    public final int a1() {
        a2 a2Var = this.n;
        a2Var.getClass();
        return a2Var.f11513a.f();
    }

    @Override // K4.InterfaceC1063y
    public final boolean b() {
        return this.D != null;
    }

    @Override // K4.InterfaceC1063y
    public final void b0(final List list, final int i5, final long j6) {
        if (b1(20)) {
            S0(new InterfaceC1011g0() { // from class: K4.D
                @Override // K4.InterfaceC1011g0
                public final void j(r rVar, int i10) {
                    C1020j0 c1020j0 = this.f11182X;
                    BinderC1052u0 binderC1052u0 = c1020j0.f11659c;
                    v9.E eR = v9.I.r();
                    int i11 = 0;
                    while (true) {
                        List list2 = list;
                        if (i11 >= list2.size()) {
                            rVar.R0(binderC1052u0, i10, new BinderC0472g(eR.g()), i5, j6);
                            return;
                        } else {
                            eR.c(((F3.P) list2.get(i11)).c(c1020j0.a1(), true));
                            i11++;
                        }
                    }
                }
            });
            r1(list, i5, j6, false);
        }
    }

    public final boolean b1(int i5) {
        if (this.f11680z.a(i5)) {
            return true;
        }
        A0.c.s(i5, "Controller isn't allowed to call command= ", "MCImplBase");
        return false;
    }

    @Override // K4.InterfaceC1063y
    public final V1 c() {
        return this.f11677w;
    }

    @Override // K4.InterfaceC1063y
    public final F3.Z c0() {
        return this.f11671q.f11336a;
    }

    @Override // K4.InterfaceC1063y
    public final void d() {
        if (b1(2)) {
            S0(new I(this, 13));
            O1 o12 = this.f11671q;
            if (o12.f11330A == 1) {
                u1(o12.f(o12.f11345j.p() ? 4 : 2, null), null, null, null, null);
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void d0(boolean z10) {
        if (b1(1)) {
            S0(new Q(this, z10, 4));
            s1(z10);
        } else if (z10) {
            AbstractC0881a.j("MCImplBase", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
        }
    }

    @Override // K4.InterfaceC1063y
    public final v9.I e() {
        return this.f11675u;
    }

    @Override // K4.InterfaceC1063y
    public final void e0(int i5) {
        if (b1(10)) {
            AbstractC5506b.f(i5 >= 0);
            S0(new C(this, i5, 0));
            p1(i5, -9223372036854775807L);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void f(C0464a0 c0464a0) {
        if (b1(13)) {
            S0(new E.e(9, this, c0464a0));
            if (this.f11671q.f11342g.equals(c0464a0)) {
                return;
            }
            this.f11671q = this.f11671q.e(c0464a0);
            O o10 = new O(c0464a0, 1);
            I3.r rVar = this.f11665i;
            rVar.c(12, o10);
            rVar.b();
        }
    }

    @Override // K4.InterfaceC1063y
    public final long f0() {
        return this.f11671q.D;
    }

    @Override // K4.InterfaceC1063y
    public final void g(float f3) {
        if (b1(13)) {
            S0(new N(this, f3, 0));
            C0464a0 c0464a0 = this.f11671q.f11342g;
            if (c0464a0.f5574a != f3) {
                C0464a0 c0464a02 = new C0464a0(f3, c0464a0.f5575b);
                this.f11671q = this.f11671q.e(c0464a02);
                O o10 = new O(c0464a02, 0);
                I3.r rVar = this.f11665i;
                rVar.c(12, o10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void g0(F3.e0 e0Var) {
        this.f11665i.a(e0Var);
    }

    public final void g1(int i5, int i10, int i11) {
        int i12;
        int i13;
        F3.q0 q0Var = this.f11671q.f11345j;
        int iO = q0Var.o();
        int iMin = Math.min(i10, iO);
        int i14 = iMin - i5;
        int iMin2 = Math.min(i11, iO - i14);
        if (i5 >= iO || i5 == iMin || i5 == iMin2) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i15 = 0; i15 < iO; i15++) {
            arrayList.add(q0Var.m(i15, new F3.p0(), 0L));
        }
        I3.M.D(arrayList, i5, iMin, iMin2);
        k1(q0Var, arrayList, arrayList2);
        F3.o0 o0VarX = X(arrayList, arrayList2);
        if (o0VarX.p()) {
            return;
        }
        int iW0 = W0(this.f11671q);
        if (iW0 >= i5 && iW0 < iMin) {
            i13 = (iW0 - i5) + iMin2;
        } else if (iMin <= iW0 && iMin2 > iW0) {
            i13 = iW0 - i14;
        } else {
            if (iMin <= iW0 || iMin2 > iW0) {
                i12 = iW0;
                F3.p0 p0Var = new F3.p0();
                int i16 = this.f11671q.f11338c.f11471a.f5623e - q0Var.m(iW0, p0Var, 0L).m;
                o0VarX.m(i12, p0Var, 0L);
                u1(e1(this.f11671q, o0VarX, i12, p0Var.m + i16, getCurrentPosition(), h0(), 5), 0, null, null, null);
            }
            i13 = iW0 + i14;
        }
        i12 = i13;
        F3.p0 p0Var2 = new F3.p0();
        int i162 = this.f11671q.f11338c.f11471a.f5623e - q0Var.m(iW0, p0Var2, 0L).m;
        o0VarX.m(i12, p0Var2, 0L);
        u1(e1(this.f11671q, o0VarX, i12, p0Var2.m + i162, getCurrentPosition(), h0(), 5), 0, null, null, null);
    }

    @Override // K4.InterfaceC1063y
    public final long getCurrentPosition() {
        long j6 = L1.j(this.f11671q, this.f11653F, this.f11654G, this.f11657a.f11874k0);
        this.f11653F = j6;
        return j6;
    }

    @Override // K4.InterfaceC1063y
    public final long getDuration() {
        return this.f11671q.f11338c.f11474d;
    }

    @Override // K4.InterfaceC1063y
    public final boolean h() {
        return this.f11671q.f11358y;
    }

    @Override // K4.InterfaceC1063y
    public final long h0() {
        X1 x12 = this.f11671q.f11338c;
        return !x12.f11472b ? getCurrentPosition() : x12.f11471a.f5625g;
    }

    public final void h1(O1 o12, final O1 o13, final Integer num, final Integer num2, final Integer num3, Integer num4) {
        I3.r rVar = this.f11665i;
        if (num != null) {
            final int i5 = 0;
            rVar.c(0, new InterfaceC0895o() { // from class: K4.c0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i5) {
                        case 0:
                            e0Var.w(o13.f11345j, num.intValue());
                            break;
                        case 1:
                            O1 o14 = o13;
                            e0Var.A(num.intValue(), o14.f11339d, o14.f11340e);
                            break;
                        default:
                            e0Var.n(num.intValue(), o13.f11355v);
                            break;
                    }
                }
            });
        }
        if (num3 != null) {
            final int i10 = 1;
            rVar.c(11, new InterfaceC0895o() { // from class: K4.c0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i10) {
                        case 0:
                            e0Var.w(o13.f11345j, num3.intValue());
                            break;
                        case 1:
                            O1 o14 = o13;
                            e0Var.A(num3.intValue(), o14.f11339d, o14.f11340e);
                            break;
                        default:
                            e0Var.n(num3.intValue(), o13.f11355v);
                            break;
                    }
                }
            });
        }
        F3.P pS = o13.s();
        if (num4 != null) {
            rVar.c(1, new E.e(10, pS, num4));
        }
        F3.Z z10 = o12.f11336a;
        F3.Z z11 = o13.f11336a;
        if (z10 != z11 && (z10 == null || !z10.a(z11))) {
            rVar.c(10, new C1005e0(0, z11));
            if (z11 != null) {
                rVar.c(10, new C1005e0(1, z11));
            }
        }
        if (!o12.f11334F.equals(o13.f11334F)) {
            final int i11 = 18;
            rVar.c(2, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i11) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (!o12.f11331B.equals(o13.f11331B)) {
            final int i12 = 19;
            rVar.c(14, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i12) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11358y != o13.f11358y) {
            final int i13 = 20;
            rVar.c(3, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i13) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11330A != o13.f11330A) {
            final int i14 = 21;
            rVar.c(4, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i14) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (num2 != null) {
            final int i15 = 2;
            rVar.c(5, new InterfaceC0895o() { // from class: K4.c0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i15) {
                        case 0:
                            e0Var.w(o13.f11345j, num2.intValue());
                            break;
                        case 1:
                            O1 o14 = o13;
                            e0Var.A(num2.intValue(), o14.f11339d, o14.f11340e);
                            break;
                        default:
                            e0Var.n(num2.intValue(), o13.f11355v);
                            break;
                    }
                }
            });
        }
        if (o12.f11359z != o13.f11359z) {
            final int i16 = 0;
            rVar.c(6, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i16) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11357x != o13.f11357x) {
            final int i17 = 1;
            rVar.c(7, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i17) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (!o12.f11342g.equals(o13.f11342g)) {
            final int i18 = 2;
            rVar.c(12, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i18) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11343h != o13.f11343h) {
            final int i19 = 3;
            rVar.c(8, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i19) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11344i != o13.f11344i) {
            final int i20 = 4;
            rVar.c(9, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i20) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (!o12.m.equals(o13.m)) {
            final int i21 = 5;
            rVar.c(15, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i21) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.n != o13.n) {
            final int i22 = 6;
            rVar.c(22, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i22) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (!o12.f11350q.equals(o13.f11350q)) {
            final int i23 = 7;
            rVar.c(20, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i23) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11349p != o13.f11349p) {
            final int i24 = 8;
            rVar.c(21, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i24) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (!o12.f11351r.f8103a.equals(o13.f11351r.f8103a)) {
            final int i25 = 9;
            rVar.c(27, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i25) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
            final int i26 = 10;
            rVar.c(27, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i26) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (!o12.f11352s.equals(o13.f11352s)) {
            final int i27 = 11;
            rVar.c(29, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i27) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11353t != o13.f11353t || o12.f11354u != o13.f11354u) {
            final int i28 = 12;
            rVar.c(30, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i28) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (!o12.f11347l.equals(o13.f11347l)) {
            final int i29 = 13;
            rVar.c(25, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i29) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11332C != o13.f11332C) {
            final int i30 = 14;
            rVar.c(16, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i30) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.D != o13.D) {
            final int i31 = 15;
            rVar.c(17, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i31) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (o12.f11333E != o13.f11333E) {
            final int i32 = 16;
            rVar.c(18, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i32) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        if (!o12.f11335G.equals(o13.f11335G)) {
            final int i33 = 17;
            rVar.c(19, new InterfaceC0895o() { // from class: K4.d0
                @Override // I3.InterfaceC0895o
                public final void invoke(Object obj) {
                    F3.e0 e0Var = (F3.e0) obj;
                    switch (i33) {
                        case 0:
                            e0Var.f(o13.f11359z);
                            break;
                        case 1:
                            e0Var.U(o13.f11357x);
                            break;
                        case 2:
                            e0Var.v(o13.f11342g);
                            break;
                        case 3:
                            e0Var.d(o13.f11343h);
                            break;
                        case 4:
                            e0Var.r(o13.f11344i);
                            break;
                        case 5:
                            e0Var.D(o13.m);
                            break;
                        case 6:
                            e0Var.o(o13.n);
                            break;
                        case 7:
                            e0Var.H(o13.f11350q);
                            break;
                        case 8:
                            e0Var.p(o13.f11349p);
                            break;
                        case 9:
                            e0Var.L(o13.f11351r.f8103a);
                            break;
                        case 10:
                            e0Var.E(o13.f11351r);
                            break;
                        case 11:
                            e0Var.T(o13.f11352s);
                            break;
                        case 12:
                            O1 o14 = o13;
                            e0Var.x(o14.f11353t, o14.f11354u);
                            break;
                        case 13:
                            e0Var.e(o13.f11347l);
                            break;
                        case 14:
                            e0Var.y(o13.f11332C);
                            break;
                        case 15:
                            e0Var.G(o13.D);
                            break;
                        case 16:
                            e0Var.O(o13.f11333E);
                            break;
                        case WorkDatabaseVersions.VERSION_17 /* 17 */:
                            e0Var.k(o13.f11335G);
                            break;
                        case WorkDatabaseVersions.VERSION_18 /* 18 */:
                            e0Var.u(o13.f11334F);
                            break;
                        case WorkDatabaseVersions.VERSION_19 /* 19 */:
                            e0Var.z(o13.f11331B);
                            break;
                        case 20:
                            e0Var.l(o13.f11358y);
                            break;
                        default:
                            e0Var.q(o13.f11330A);
                            break;
                    }
                }
            });
        }
        rVar.b();
    }

    @Override // K4.InterfaceC1063y
    public final int i() {
        return this.f11671q.f11330A;
    }

    @Override // K4.InterfaceC1063y
    public final void i0(int i5, List list) {
        if (b1(20)) {
            AbstractC5506b.f(i5 >= 0);
            S0(new F(this, i5, list, 0));
            O(i5, list);
        }
    }

    public final void i1(O1 o12, M1 m12) {
        O1 o13;
        M1 m13;
        if (b()) {
            boolean z10 = a1() < 6;
            O1 o14 = this.f11655H;
            if (o14 != null) {
                C0468c0 c0468c0 = this.f11680z;
                a2 a2Var = this.n;
                a2Var.getClass();
                this.f11655H = L1.m(o14, o12, m12, c0468c0, z10, a2Var);
                if (!this.f11667k.isEmpty()) {
                    return;
                }
                O1 o15 = this.f11655H;
                M1 m14 = M1.f11278c;
                this.f11655H = null;
                o13 = o15;
                m13 = m14;
            } else {
                o13 = o12;
                m13 = m12;
            }
            O1 o16 = this.f11671q;
            C0468c0 c0468c02 = this.f11680z;
            a2 a2Var2 = this.n;
            a2Var2.getClass();
            O1 o1M = L1.m(o16, o13, m13, c0468c02, z10, a2Var2);
            this.f11671q = o1M;
            F3.f0 f0Var = o16.f11339d;
            F3.f0 f0Var2 = o16.f11340e;
            Integer numValueOf = (f0Var.equals(o13.f11339d) && f0Var2.equals(o13.f11340e)) ? null : Integer.valueOf(o1M.f11341f);
            F3.P pS = o16.s();
            F3.P pS2 = o1M.s();
            F3.f0 f0Var3 = o1M.f11340e;
            boolean zEquals = Objects.equals(pS, pS2);
            Integer numValueOf2 = !zEquals ? Integer.valueOf(o1M.f11337b) : null;
            if (zEquals && numValueOf != null && (numValueOf.intValue() == 0 || numValueOf.intValue() == 1)) {
                if (f0Var2.f5620b != f0Var3.f5620b) {
                    numValueOf2 = Integer.valueOf(numValueOf.intValue() != 0 ? 2 : 1);
                } else if (o16.f11343h != 0 && numValueOf.intValue() == 0 && o16.f11339d.f5626h == -1 && f0Var3.f5626h == -1) {
                    numValueOf2 = 0;
                }
            }
            Integer numValueOf3 = !o16.f11345j.equals(o1M.f11345j) ? Integer.valueOf(o1M.f11346k) : null;
            int i5 = o16.f11356w;
            int i10 = o1M.f11356w;
            h1(o16, o1M, numValueOf3, (i5 == i10 && o16.f11355v == o1M.f11355v) ? null : Integer.valueOf(i10), numValueOf, numValueOf2);
        }
    }

    @Override // K4.InterfaceC1063y
    public final boolean isPlaying() {
        return this.f11671q.f11357x;
    }

    @Override // K4.InterfaceC1063y
    public final ListenableFuture j(final U1 u12, final Bundle bundle) {
        if (a1() < 7) {
            final int i5 = 0;
            return V0(u12, new InterfaceC1011g0(this) { // from class: K4.L

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ C1020j0 f11264Y;

                {
                    this.f11264Y = this;
                }

                @Override // K4.InterfaceC1011g0
                public final void j(r rVar, int i10) {
                    switch (i5) {
                        case 0:
                            rVar.A(this.f11264Y.f11659c, i10, u12.b(), bundle);
                            break;
                        default:
                            rVar.w(this.f11264Y.f11659c, i10, u12.b(), bundle, false);
                            break;
                    }
                }
            });
        }
        if (a1() < 7) {
            return j(u12, bundle);
        }
        final int i10 = 1;
        return V0(u12, new InterfaceC1011g0(this) { // from class: K4.L

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C1020j0 f11264Y;

            {
                this.f11264Y = this;
            }

            @Override // K4.InterfaceC1011g0
            public final void j(r rVar, int i102) {
                switch (i10) {
                    case 0:
                        rVar.A(this.f11264Y.f11659c, i102, u12.b(), bundle);
                        break;
                    default:
                        rVar.w(this.f11264Y.f11659c, i102, u12.b(), bundle, false);
                        break;
                }
            }
        });
    }

    @Override // K4.InterfaceC1063y
    public final void j0() {
        if (b1(24)) {
            float f3 = this.f11671q.f11348o;
            S0(new N(this, f3, 2));
            O1 o12 = this.f11671q;
            float f8 = o12.n;
            if (f8 == o12.f11348o || f8 != 0.0f) {
                return;
            }
            this.f11671q = o12.p(f3);
            W w4 = new W(f3, 1);
            I3.r rVar = this.f11665i;
            rVar.c(22, w4);
            rVar.b();
        }
    }

    public final void j1(int i5, int i10) {
        I3.z zVar = this.f11651C;
        if (zVar.f9641a == i5 && zVar.f9642b == i10) {
            return;
        }
        this.f11651C = new I3.z(i5, i10);
        this.f11665i.f(24, new X(i5, i10, 0));
    }

    @Override // K4.InterfaceC1063y
    public final int k() {
        return this.f11671q.f11343h;
    }

    @Override // K4.InterfaceC1063y
    public final long k0() {
        return this.f11671q.f11338c.f11475e;
    }

    @Override // K4.InterfaceC1063y
    public final C0464a0 l() {
        return this.f11671q.f11342g;
    }

    @Override // K4.InterfaceC1063y
    public final void l0() {
        if (b1(8)) {
            S0(new I(this, 15));
            if (X0() != -1) {
                p1(X0(), -9223372036854775807L);
            }
        }
    }

    public final void l1(int i5, int i10) {
        int iO = this.f11671q.f11345j.o();
        int iMin = Math.min(i10, iO);
        if (i5 >= iO || i5 == iMin || iO == 0) {
            return;
        }
        boolean z10 = W0(this.f11671q) >= i5 && W0(this.f11671q) < iMin;
        O1 o1D1 = d1(this.f11671q, i5, iMin, false, getCurrentPosition(), h0());
        int i11 = this.f11671q.f11338c.f11471a.f5620b;
        u1(o1D1, 0, null, z10 ? 4 : null, i11 >= i5 && i11 < iMin ? 3 : null);
    }

    @Override // K4.InterfaceC1063y
    public final int m() {
        return this.f11671q.f11353t;
    }

    @Override // K4.InterfaceC1063y
    public final void m0(int i5) {
        if (b1(34)) {
            S0(new C(this, i5, 9));
            O1 o12 = this.f11671q;
            int i10 = o12.f11353t - 1;
            if (i10 >= o12.f11352s.f5701b) {
                this.f11671q = o12.c(i10, o12.f11354u);
                C c10 = new C(this, i10, 11);
                I3.r rVar = this.f11665i;
                rVar.c(30, c10);
                rVar.b();
            }
        }
    }

    public final void m1(int i5, int i10, List list) {
        int iO = this.f11671q.f11345j.o();
        if (i5 > iO) {
            return;
        }
        if (this.f11671q.f11345j.p()) {
            r1(list, -1, -9223372036854775807L, false);
            return;
        }
        int iMin = Math.min(i10, iO);
        O1 o1D1 = d1(c1(this.f11671q, iMin, list, getCurrentPosition(), h0()), i5, iMin, true, getCurrentPosition(), h0());
        int i11 = this.f11671q.f11338c.f11471a.f5620b;
        boolean z10 = i11 >= i5 && i11 < iMin;
        u1(o1D1, 0, null, z10 ? 4 : null, z10 ? 3 : null);
    }

    @Override // K4.InterfaceC1063y
    public final boolean n() {
        return this.f11671q.f11338c.f11472b;
    }

    @Override // K4.InterfaceC1063y
    public final F3.y0 n0() {
        return this.f11671q.f11334F;
    }

    @Override // K4.InterfaceC1063y
    public final long o() {
        return this.f11671q.f11338c.f11478h;
    }

    @Override // K4.InterfaceC1063y
    public final F3.T o0() {
        return this.f11671q.m;
    }

    @Override // K4.InterfaceC1063y
    public final long p() {
        return this.f11671q.f11338c.f11477g;
    }

    @Override // K4.InterfaceC1063y
    public final void p0(F3.P p9) {
        if (b1(31)) {
            S0(new G(this, p9, 2));
            r1(Collections.singletonList(p9), -1, -9223372036854775807L, true);
        }
    }

    public final void p1(int i5, long j6) {
        int i10;
        int i11;
        O1 o1F1;
        F3.q0 q0Var = this.f11671q.f11345j;
        if ((q0Var.p() || i5 < q0Var.o()) && !n()) {
            O1 o12 = this.f11671q;
            O1 o1F = o12.f(o12.f11330A == 1 ? 1 : 2, o12.f11336a);
            Ch.i iVarY0 = Y0(q0Var, i5, j6);
            if (iVarY0 == null) {
                long j10 = 0;
                long j11 = j6 != -9223372036854775807L ? j6 : 0L;
                if (j6 != -9223372036854775807L) {
                    j10 = j6;
                }
                i10 = 1;
                i11 = 2;
                F3.f0 f0Var = new F3.f0(null, i5, null, null, i5, j11, j10, -1, -1);
                O1 o13 = this.f11671q;
                F3.q0 q0Var2 = o13.f11345j;
                boolean z10 = this.f11671q.f11338c.f11472b;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                X1 x12 = this.f11671q.f11338c;
                o1F1 = f1(o13, q0Var2, f0Var, new X1(f0Var, z10, jElapsedRealtime, x12.f11474d, j6 == -9223372036854775807L ? 0L : j6, 0, 0L, x12.f11478h, x12.f11479i, j6 == -9223372036854775807L ? 0L : j6), 1);
            } else {
                i10 = 1;
                i11 = 2;
                X1 x13 = o1F.f11338c;
                F3.f0 f0Var2 = x13.f11471a;
                F3.f0 f0Var3 = x13.f11471a;
                int i12 = f0Var2.f5623e;
                int i13 = iVarY0.f3769a;
                F3.n0 n0Var = new F3.n0();
                q0Var.f(i12, n0Var, false);
                F3.n0 n0Var2 = new F3.n0();
                q0Var.f(i13, n0Var2, false);
                boolean z11 = i12 != i13;
                long j12 = iVarY0.f3770b;
                long jE = I3.M.E(getCurrentPosition()) - n0Var.f5683e;
                if (z11 || j12 != jE) {
                    AbstractC5506b.q(f0Var3.f5626h == -1);
                    F3.f0 f0Var4 = new F3.f0(null, n0Var.f5681c, f0Var3.f5621c, null, i12, I3.M.R(n0Var.f5683e + jE), I3.M.R(n0Var.f5683e + jE), -1, -1);
                    q0Var.f(i13, n0Var2, false);
                    F3.p0 p0Var = new F3.p0();
                    q0Var.n(n0Var2.f5681c, p0Var);
                    long jR = I3.M.R(n0Var2.f5683e + j12);
                    F3.f0 f0Var5 = new F3.f0(null, n0Var2.f5681c, p0Var.f5721c, null, i13, jR, jR, -1, -1);
                    O1 o1H = o1F.h(1, f0Var4, f0Var5);
                    if (z11 || j12 < jE) {
                        o1F = o1H.j(new X1(f0Var5, false, SystemClock.elapsedRealtime(), I3.M.R(p0Var.f5730l), jR, L1.f(jR, I3.M.R(p0Var.f5730l)), 0L, -9223372036854775807L, -9223372036854775807L, jR));
                    } else {
                        long jMax = Math.max(0L, I3.M.E(o1H.f11338c.f11477g) - (j12 - jE));
                        long jR2 = I3.M.R(n0Var2.f5683e + j12 + jMax);
                        o1F = o1H.j(new X1(f0Var5, false, SystemClock.elapsedRealtime(), I3.M.R(p0Var.f5730l), jR2, L1.f(jR2, I3.M.R(p0Var.f5730l)), I3.M.R(jMax), -9223372036854775807L, -9223372036854775807L, jR2));
                    }
                }
                o1F1 = o1F;
            }
            X1 x14 = o1F1.f11338c;
            int i14 = (this.f11671q.f11345j.p() || x14.f11471a.f5620b == this.f11671q.f11338c.f11471a.f5620b) ? 0 : i10;
            if (i14 == 0 && x14.f11471a.f5624f == this.f11671q.f11338c.f11471a.f5624f) {
                return;
            }
            u1(o1F1, null, null, Integer.valueOf(i10), i14 != 0 ? Integer.valueOf(i11) : null);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void pause() {
        if (b1(1)) {
            S0(new I(this, 8));
            s1(false);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void q(int i5, long j6) {
        if (b1(10)) {
            AbstractC5506b.f(i5 >= 0);
            S0(new V(j6, this, i5));
            p1(i5, j6);
        }
    }

    @Override // K4.InterfaceC1063y
    public final H3.c q0() {
        return this.f11671q.f11351r;
    }

    public final void q1(long j6) {
        long currentPosition = getCurrentPosition() + j6;
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        p1(W0(this.f11671q), Math.max(currentPosition, 0L));
    }

    @Override // K4.InterfaceC1063y
    public final C0468c0 r() {
        return this.f11680z;
    }

    public final ListenableFuture r0(r rVar, InterfaceC1011g0 interfaceC1011g0, boolean z10) {
        MediaController mediaController;
        if (rVar == null) {
            return B9.O.d(new Y1(-4));
        }
        if (Build.VERSION.SDK_INT >= 31 && (mediaController = this.f11652E) != null) {
            mediaController.getTransportControls().sendCustomAction("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST", (Bundle) null);
        }
        Y1 y12 = new Y1(1);
        C0759e0 c0759e0 = this.f11658b;
        T1 t1D = c0759e0.d(y12);
        int i5 = t1D.f11423m0;
        C1803f c1803f = this.f11667k;
        if (z10) {
            if (c1803f.isEmpty()) {
                this.f11655H = this.f11671q;
            }
            c1803f.add(Integer.valueOf(i5));
        }
        try {
            interfaceC1011g0.j(rVar, i5);
            return t1D;
        } catch (RemoteException e10) {
            AbstractC0881a.k("MCImplBase", "Cannot connect to the service or the session is gone", e10);
            c1803f.remove(Integer.valueOf(i5));
            c0759e0.x(i5, new Y1(-100));
            return t1D;
        }
    }

    public final void r1(List list, int i5, long j6, boolean z10) {
        int iA;
        boolean z11;
        long j10;
        F3.f0 f0Var;
        X1 x12;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i10 = 0;
        while (i10 < list.size()) {
            F3.P p9 = (F3.P) list.get(i10);
            v9.U u6 = AbstractC1054v.f11818a;
            F3.p0 p0Var = new F3.p0();
            int i11 = i10;
            p0Var.b(0, p9, 0L, 0L, 0L, true, false, null, 0L, -9223372036854775807L, i11, i11, 0L);
            arrayList.add(p0Var);
            F3.n0 n0Var = new F3.n0();
            n0Var.i(null, null, i11, -9223372036854775807L, 0L, C0467c.f5585f, true);
            arrayList2.add(n0Var);
            i10 = i11 + 1;
        }
        F3.o0 o0VarX = X(arrayList, arrayList2);
        v9.I i12 = o0VarX.f5691e;
        if (!o0VarX.p() && i5 >= i12.size()) {
            throw new F3.A();
        }
        if (z10) {
            iA = o0VarX.p() ? 0 : o0VarX.a(this.f11671q.f11344i);
            z11 = false;
            j10 = -9223372036854775807L;
        } else if (i5 == -1) {
            F3.f0 f0Var2 = this.f11671q.f11338c.f11471a;
            int i13 = f0Var2.f5620b;
            long j11 = f0Var2.f5624f;
            if (o0VarX.p() || i13 < i12.size()) {
                z11 = false;
                j10 = j11;
                iA = i13;
            } else {
                iA = o0VarX.a(this.f11671q.f11344i);
                j10 = -9223372036854775807L;
                z11 = true;
            }
        } else {
            iA = i5;
            z11 = false;
            j10 = j6;
        }
        Ch.i iVarY0 = Y0(o0VarX, iA, j10);
        if (iVarY0 == null) {
            f0Var = new F3.f0(null, iA, null, null, iA, j10 == -9223372036854775807L ? 0L : j10, j10 == -9223372036854775807L ? 0L : j10, -1, -1);
            x12 = new X1(f0Var, false, SystemClock.elapsedRealtime(), -9223372036854775807L, j10 == -9223372036854775807L ? 0L : j10, 0, 0L, -9223372036854775807L, -9223372036854775807L, j10 == -9223372036854775807L ? 0L : j10);
        } else {
            long j12 = iVarY0.f3770b;
            f0Var = new F3.f0(null, iA, (F3.P) list.get(iA), null, iVarY0.f3769a, I3.M.R(j12), I3.M.R(j12), -1, -1);
            x12 = new X1(f0Var, false, SystemClock.elapsedRealtime(), -9223372036854775807L, I3.M.R(j12), 0, 0L, -9223372036854775807L, -9223372036854775807L, I3.M.R(j12));
        }
        O1 o1F1 = f1(this.f11671q, o0VarX, f0Var, x12, 4);
        int i14 = o1F1.f11330A;
        if (iA != -1 && i14 != 1) {
            i14 = (o0VarX.p() || z11) ? 4 : 2;
        }
        O1 o1F = o1F1.f(i14, this.f11671q.f11336a);
        u1(o1F, 0, null, !this.f11671q.f11345j.p() ? 4 : null, (this.f11671q.f11345j.p() && o1F.f11345j.p()) ? null : 3);
    }

    @Override // K4.InterfaceC1063y
    public final boolean s() {
        return this.f11671q.f11355v;
    }

    @Override // K4.InterfaceC1063y
    public final void s0() {
        if (!b1(1)) {
            AbstractC0881a.j("MCImplBase", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
        } else {
            S0(new I(this, 10));
            s1(true);
        }
    }

    public final void s1(boolean z10) {
        O1 o12 = this.f11671q;
        int i5 = o12.f11359z;
        int i10 = i5 == 1 ? 0 : i5;
        if (o12.f11355v == z10 && i5 == i10) {
            return;
        }
        this.f11653F = L1.j(o12, this.f11653F, this.f11654G, this.f11657a.f11874k0);
        this.f11654G = SystemClock.elapsedRealtime();
        u1(this.f11671q.d(1, i10, z10), null, 1, null, null);
    }

    @Override // K4.InterfaceC1063y
    public final void stop() {
        if (b1(3)) {
            S0(new I(this, 12));
            O1 o12 = this.f11671q;
            X1 x12 = this.f11671q.f11338c;
            F3.f0 f0Var = x12.f11471a;
            boolean z10 = x12.f11472b;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            X1 x13 = this.f11671q.f11338c;
            long j6 = x13.f11474d;
            long j10 = x13.f11471a.f5624f;
            int iF = L1.f(j10, j6);
            X1 x14 = this.f11671q.f11338c;
            O1 o1J = o12.j(new X1(f0Var, z10, jElapsedRealtime, j6, j10, iF, 0L, x14.f11478h, x14.f11479i, x14.f11471a.f5624f));
            this.f11671q = o1J;
            if (o1J.f11330A != 1) {
                this.f11671q = o1J.f(1, o1J.f11336a);
                C.f fVar = new C.f(19);
                I3.r rVar = this.f11665i;
                rVar.c(4, fVar);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void t() {
        if (b1(20)) {
            S0(new I(this, 5));
            l1(0, Integer.MAX_VALUE);
        }
    }

    @Override // K4.InterfaceC1063y
    public final int t0() {
        return this.f11671q.f11338c.f11471a.f5626h;
    }

    public final void t1(Surface surface, int i5, int i10) {
        if (b()) {
            if (a1() >= 8) {
                U0(new J(this, surface, i5, i10, 0));
            } else {
                U0(new E.e(6, this, surface));
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void u() {
        r rVar;
        a2 a2Var = this.f11661e;
        Z1 z12 = a2Var.f11513a;
        Z1 z13 = a2Var.f11513a;
        int type = z12.getType();
        C1066z c1066z = this.f11657a;
        PlaybackService playbackService = this.f11660d;
        Bundle bundle = this.f11662f;
        if (type == 0) {
            this.f11669o = null;
            Object objC = z13.c();
            objC.getClass();
            IBinder iBinder = (IBinder) objC;
            int i5 = J1.n;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSession");
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof r)) {
                C1040q c1040q = new C1040q();
                c1040q.f11782g = iBinder;
                rVar = c1040q;
            } else {
                rVar = (r) iInterfaceQueryLocalInterface;
            }
            int iW = this.f11658b.w();
            String packageName = playbackService.getPackageName();
            int iMyPid = Process.myPid();
            c1066z.getClass();
            try {
                rVar.l(this.f11659c, iW, new C1022k(packageName, iMyPid, bundle).b());
                return;
            } catch (RemoteException e10) {
                AbstractC0881a.k("MCImplBase", "Failed to call connection request.", e10);
            }
        } else {
            this.f11669o = new ServiceConnectionC1014h0(this, bundle);
            int i10 = Build.VERSION.SDK_INT >= 29 ? 4097 : 1;
            Intent intent = new Intent("androidx.media3.session.MediaSessionService");
            intent.setClassName(z13.g(), z13.d());
            try {
                if (playbackService.bindService(intent, this.f11669o, i10)) {
                    return;
                }
                AbstractC0881a.j("MCImplBase", "bind to " + a2Var + " failed");
            } catch (SecurityException e11) {
                AbstractC0881a.k("MCImplBase", "bind to " + a2Var + " not allowed", e11);
            }
        }
        Objects.requireNonNull(c1066z);
        c1066z.c(new RunnableC0231a(c1066z, 16));
    }

    @Override // K4.InterfaceC1063y
    public final int u0() {
        return W0(this.f11671q);
    }

    public final void u1(O1 o12, Integer num, Integer num2, Integer num3, Integer num4) {
        O1 o13 = this.f11671q;
        this.f11671q = o12;
        h1(o13, o12, num, num2, num3, num4);
    }

    @Override // K4.InterfaceC1063y
    public final void v(boolean z10) {
        if (b1(14)) {
            S0(new Q(this, z10, 1));
            O1 o12 = this.f11671q;
            if (o12.f11344i != z10) {
                this.f11671q = o12.k(z10);
                T t10 = new T(z10, 0);
                I3.r rVar = this.f11665i;
                rVar.c(9, t10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void v0(int i5) {
        if (b1(15)) {
            S0(new C(this, i5, 6));
            O1 o12 = this.f11671q;
            if (o12.f11343h != i5) {
                this.f11671q = o12.i(i5);
                Y y10 = new Y(i5, 0);
                I3.r rVar = this.f11665i;
                rVar.c(8, y10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void w(final C0470e c0470e, final boolean z10) {
        if (b1(35)) {
            S0(new InterfaceC1011g0() { // from class: K4.a0
                @Override // K4.InterfaceC1011g0
                public final void j(r rVar, int i5) {
                    rVar.M(this.f11503X.f11659c, i5, c0470e.d(), z10);
                }
            });
            if (this.f11671q.f11350q.equals(c0470e)) {
                return;
            }
            this.f11671q = this.f11671q.a(c0470e);
            C0996b0 c0996b0 = new C0996b0(c0470e, 0);
            I3.r rVar = this.f11665i;
            rVar.c(20, c0996b0);
            rVar.b();
        }
    }

    @Override // K4.InterfaceC1063y
    public final void w0(boolean z10) {
        if (b1(26)) {
            S0(new Q(this, z10, 2));
            O1 o12 = this.f11671q;
            if (o12.f11354u != z10) {
                this.f11671q = o12.c(o12.f11353t, z10);
                Q q10 = new Q(this, z10, 3);
                I3.r rVar = this.f11665i;
                rVar.c(30, q10);
                rVar.b();
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final int x() {
        return this.f11671q.f11338c.f11476f;
    }

    @Override // K4.InterfaceC1063y
    public final void x0(F3.P p9) {
        if (b1(20)) {
            S0(new G(this, p9, 1));
            O(this.f11671q.f11345j.o(), Collections.singletonList(p9));
        }
    }

    @Override // K4.InterfaceC1063y
    public final long y() {
        return this.f11671q.f11333E;
    }

    @Override // K4.InterfaceC1063y
    public final void y0(F3.P p9) {
        if (b1(31)) {
            S0(new G(this, p9, 0));
            r1(Collections.singletonList(p9), -1, -9223372036854775807L, true);
        }
    }

    @Override // K4.InterfaceC1063y
    public final long z() {
        return this.f11671q.f11338c.f11479i;
    }

    @Override // K4.InterfaceC1063y
    public final void z0(int i5, int i10) {
        if (b1(20)) {
            AbstractC5506b.f(i5 >= 0 && i10 >= 0);
            S0(new M(this, i5, i10, 2));
            g1(i5, i5 + 1, i10);
        }
    }
}
