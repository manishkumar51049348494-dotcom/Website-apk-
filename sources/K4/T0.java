package K4;

import A8.C0168g0;
import F3.C0468c0;
import F3.C0481p;
import F3.C0485u;
import H.C0759e0;
import I3.AbstractC0881a;
import I3.InterfaceC0883c;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import android.util.SparseBooleanArray;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.feature_media_player.PlaybackService;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import u9.AbstractC5506b;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public class T0 {
    public static final Y1 D = new Y1(1);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final u9.E f11395E = AbstractC5506b.x(new K3.i(2));

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final v9.I f11396A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final v9.I f11397B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Bundle f11398C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f11399a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f11400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q0 f11401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P0 f11402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final H0 f11403e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Context f11404f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final J1 f11405g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1018i1 f11406h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f11407i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a2 f11408j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final M0 f11409k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Handler f11410l;
    public final InterfaceC0883c m;
    public final N0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Handler f11411o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f11412p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f11413q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final v9.I f11414r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public O1 f11415s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Q1 f11416t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public R0 f11417u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public I7.j f11418v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ServiceC1027l1 f11419w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f11420x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f11421y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f11422z;

    public T0(M0 m02, Context context, String str, F3.g0 g0Var, v9.I i5, v9.I i10, v9.I i11, H0 h02, Bundle bundle, Bundle bundle2, InterfaceC0883c interfaceC0883c, boolean z10, boolean z11) {
        AbstractC0881a.g("MediaSessionImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.10.0] [" + I3.M.f9538a + "]");
        this.f11409k = m02;
        this.f11404f = context;
        this.f11407i = str;
        this.f11396A = i5;
        this.f11397B = i10;
        this.f11414r = i11;
        this.f11403e = h02;
        this.f11398C = bundle2;
        this.m = interfaceC0883c;
        this.f11412p = z10;
        this.f11413q = z11;
        J1 j12 = new J1(this);
        this.f11405g = j12;
        this.f11411o = new Handler(Looper.getMainLooper());
        Looper looperV1 = g0Var.V1();
        Handler handler = new Handler(looperV1);
        this.f11410l = handler;
        this.f11415s = O1.f11295H;
        this.f11401c = new Q0(this, looperV1);
        this.f11402d = new P0(this, looperV1);
        Uri uriC = c(str);
        this.f11400b = uriC;
        C1018i1 c1018i1 = new C1018i1(this, uriC, handler, bundle, z10, i5, i10, I0.f11233e, I0.f11234f, bundle2);
        this.f11406h = c1018i1;
        this.f11408j = new a2(Process.myUid(), 1010000300, 9, context.getPackageName(), j12, bundle, ((L4.G) c1018i1.m.f12226Y).f12208c.f12222Y);
        Q1 q12 = new Q1(g0Var);
        this.f11416t = q12;
        I3.M.I(handler, new Ad.l(25, this, q12));
        this.f11421y = 3000L;
        this.n = new N0(this, 2);
        I3.M.I(handler, new N0(this, 3));
    }

    public static void a(T0 t02) {
        synchronized (t02.f11399a) {
            try {
                if (t02.f11420x) {
                    return;
                }
                X1 x1C = t02.f11416t.c();
                if (!t02.f11401c.hasMessages(1) && L1.e(x1C, t02.f11415s.f11338c)) {
                    A4.b bVar = t02.f11405g.f11248h;
                    v9.I iO = bVar.O();
                    for (int i5 = 0; i5 < iO.size(); i5++) {
                        K0 k02 = (K0) iO.get(i5);
                        bVar.R(k02);
                        t02.d(k02, new O0(x1C, bVar.W(k02, 16), bVar.W(k02, 17), k02));
                    }
                    try {
                        t02.f11406h.f11627i.d(0, x1C, true, true, 0);
                    } catch (RemoteException e10) {
                        AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
                    }
                }
                t02.w();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static Uri c(String str) {
        Uri.Builder builderAuthority = new Uri.Builder().scheme("androidx").authority("media3.session");
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        return builderAuthority.appendPath(str).build();
    }

    public static boolean m(K0 k02) {
        return k02 != null && Objects.equals(k02.f11255a.f12228a.f12229a, "com.android.systemui");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean b(android.view.KeyEvent r8, boolean r9, boolean r10) {
        /*
            r7 = this;
            K4.M0 r0 = r7.f11409k
            K4.T0 r0 = r0.f11277a
            K4.K0 r4 = r0.f()
            r4.getClass()
            int r8 = r8.getKeyCode()
            r0 = 85
            r1 = 79
            if (r8 == r0) goto L17
            if (r8 != r1) goto L1b
        L17:
            if (r9 == 0) goto L1b
            r8 = 87
        L1b:
            if (r8 == r1) goto L66
            r9 = 126(0x7e, float:1.77E-43)
            if (r8 == r9) goto L5f
            r9 = 127(0x7f, float:1.78E-43)
            if (r8 == r9) goto L57
            r9 = 272(0x110, float:3.81E-43)
            if (r8 == r9) goto L4f
            r9 = 273(0x111, float:3.83E-43)
            if (r8 == r9) goto L48
            switch(r8) {
                case 85: goto L66;
                case 86: goto L41;
                case 87: goto L4f;
                case 88: goto L48;
                case 89: goto L3a;
                case 90: goto L32;
                default: goto L30;
            }
        L30:
            r8 = 0
            return r8
        L32:
            K4.f r8 = new K4.f
            r9 = 2
            r8.<init>(r7, r4, r9)
        L38:
            r5 = r8
            goto L7c
        L3a:
            K4.f r8 = new K4.f
            r9 = 3
            r8.<init>(r7, r4, r9)
            goto L38
        L41:
            K4.f r8 = new K4.f
            r9 = 4
            r8.<init>(r7, r4, r9)
            goto L38
        L48:
            K4.f r8 = new K4.f
            r9 = 1
            r8.<init>(r7, r4, r9)
            goto L38
        L4f:
            K4.f r8 = new K4.f
            r9 = 9
            r8.<init>(r7, r4, r9)
            goto L38
        L57:
            K4.f r8 = new K4.f
            r9 = 8
            r8.<init>(r7, r4, r9)
            goto L38
        L5f:
            K4.f r8 = new K4.f
            r9 = 7
            r8.<init>(r7, r4, r9)
            goto L38
        L66:
            K4.Q1 r8 = r7.f11416t
            boolean r8 = r8.s()
            if (r8 == 0) goto L75
            K4.f r8 = new K4.f
            r9 = 5
            r8.<init>(r7, r4, r9)
            goto L38
        L75:
            K4.f r8 = new K4.f
            r9 = 6
            r8.<init>(r7, r4, r9)
            goto L38
        L7c:
            K4.y0 r1 = new K4.y0
            r6 = 1
            r2 = r7
            r3 = r10
            r1.<init>(r2, r3, r4, r5, r6)
            android.os.Handler r8 = r2.f11410l
            I3.M.I(r8, r1)
            r8 = 1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.T0.b(android.view.KeyEvent, boolean, boolean):boolean");
    }

    public final void d(K0 k02, S0 s02) {
        int iW;
        J1 j12 = this.f11405g;
        try {
            C0759e0 c0759e0T = j12.f11248h.T(k02);
            if (c0759e0T != null) {
                iW = c0759e0T.w();
            } else if (!j(k02)) {
                return;
            } else {
                iW = 0;
            }
            J0 j02 = k02.f11258d;
            if (j02 != null) {
                s02.a(j02, iW);
            }
        } catch (DeadObjectException unused) {
            j12.f11248h.g0(k02);
        } catch (RemoteException e10) {
            AbstractC0881a.k("MediaSessionImpl", "Exception in " + k02, e10);
        }
    }

    public final void e(S0 s02) {
        v9.I iO = this.f11405g.f11248h.O();
        for (int i5 = 0; i5 < iO.size(); i5++) {
            d((K0) iO.get(i5), s02);
        }
        try {
            s02.a(this.f11406h.f11627i, 0);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    public final K0 f() {
        v9.I iO = this.f11405g.f11248h.O();
        for (int i5 = 0; i5 < iO.size(); i5++) {
            K0 k02 = (K0) iO.get(i5);
            if (k(k02)) {
                return k02;
            }
        }
        return null;
    }

    public final MediaSession.Token g() {
        return ((L4.G) this.f11406h.m.f12226Y).f12208c.f12222Y;
    }

    public final void h(C0468c0 c0468c0) {
        this.f11401c.a(false, false);
        e(new C1046s0(c0468c0));
        try {
            C0168g0 c0168g0 = this.f11406h.f11627i;
            C0481p c0481p = this.f11415s.f11352s;
            c0168g0.p();
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    public final void i(K0 k02, boolean z10) {
        if (r()) {
            boolean z11 = this.f11416t.O1(16) && this.f11416t.W0() != null;
            boolean z12 = this.f11416t.O1(31) || this.f11416t.O1(20);
            K0 k0V = v(k02);
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            AbstractC5506b.q(!false);
            sparseBooleanArray.append(1, true);
            AbstractC5506b.q(!false);
            C0468c0 c0468c0 = new C0468c0(new C0485u(sparseBooleanArray));
            if (!z11 && z12) {
                this.f11403e.getClass();
                B9.Q qC = B9.O.c(new UnsupportedOperationException());
                qC.addListener(new K.h(19, qC, new c7.o(this, k0V, z10, c0468c0)), new A(this, 2));
                return;
            }
            if (!z11) {
                AbstractC0881a.j("MediaSessionImpl", "Play requested without current MediaItem, but playback resumption prevented by missing available commands");
            }
            I3.M.w(this.f11416t);
            if (z10) {
                s(k0V);
            }
        }
    }

    public final boolean j(K0 k02) {
        return this.f11405g.f11248h.V(k02) || this.f11406h.f11624f.V(k02);
    }

    public final boolean k(K0 k02) {
        return Objects.equals(k02.f11255a.f12228a.f12229a, this.f11404f.getPackageName()) && k02.f11256b != 0 && new Bundle(k02.f11259e).getBoolean("androidx.media3.session.MediaNotificationManager", false);
    }

    public final boolean l() {
        boolean z10;
        synchronized (this.f11399a) {
            z10 = this.f11420x;
        }
        return z10;
    }

    public final ListenableFuture n(K0 k02, List list) {
        v(k02);
        this.f11403e.getClass();
        return H0.c(list);
    }

    public final I0 o(K0 k02) {
        v9.I iU;
        boolean z10 = this.f11422z;
        C1018i1 c1018i1 = this.f11406h;
        if (z10 && m(k02)) {
            c1018i1.getClass();
            V1 v12 = I0.f11233e;
            V1 v13 = c1018i1.f11640x;
            v13.getClass();
            C0468c0 c0468c0 = c1018i1.f11641y;
            c0468c0.getClass();
            v9.I iU2 = null;
            if (c1018i1.f11639w.isEmpty()) {
                v9.I i5 = c1018i1.f11638v;
                iU2 = i5 == null ? null : v9.I.u(i5);
                iU = null;
            } else {
                v9.I i10 = c1018i1.f11639w;
                iU = i10 == null ? null : v9.I.u(i10);
            }
            return new I0(v13, c0468c0, iU2, iU);
        }
        H0 h02 = this.f11403e;
        M0 m02 = this.f11409k;
        I0 i0B = h02.b(m02, k02);
        if (k(k02)) {
            int i11 = 1;
            this.f11422z = true;
            v9.I i12 = i0B.f11238d;
            if (i12 == null) {
                i12 = m02.f11277a.f11397B;
            }
            if (i12.isEmpty()) {
                v9.I i13 = i0B.f11237c;
                if (i13 == null) {
                    i13 = m02.f11277a.f11396A;
                }
                c1018i1.f11638v = i13;
            } else {
                c1018i1.f11639w = i12;
                c1018i1.O();
            }
            V1 v14 = i0B.f11235a;
            C0468c0 c0468c02 = i0B.f11236b;
            T0 t02 = c1018i1.f11625g;
            boolean z11 = c1018i1.f11641y.a(17) != c0468c02.a(17);
            c1018i1.f11640x = v14;
            c1018i1.f11641y = c0468c02;
            if (!c1018i1.f11639w.isEmpty()) {
                c1018i1.O();
            }
            if (z11) {
                I3.M.I(t02.f11410l, new U0(c1018i1, t02.f11416t, i11));
                return i0B;
            }
            c1018i1.P(t02.f11416t);
        }
        return i0B;
    }

    public final B9.S p(K0 k02) {
        v(k02);
        this.f11403e.getClass();
        return B9.O.d(new Y1(-6));
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean q(K4.K0 r11, android.content.Intent r12) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.T0.q(K4.K0, android.content.Intent):boolean");
    }

    public final boolean r() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            try {
                return ((Boolean) Q3.a(new C.g(this, 12)).f25948Y.get()).booleanValue();
            } catch (InterruptedException | ExecutionException e10) {
                throw new IllegalStateException(e10);
            }
        }
        I7.j jVar = this.f11418v;
        if (jVar != null) {
            PlaybackService playbackService = (PlaybackService) jVar.f9934Y;
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 31 && i5 < 33 && !playbackService.d().f11197q0) {
                return playbackService.k(this.f11409k, true);
            }
        }
        return true;
    }

    public final void s(K0 k02) {
        v(k02);
        this.f11403e.getClass();
    }

    public final B9.g0 t(K0 k02, List list, final int i5, final long j6) {
        v(k02);
        this.f11403e.getClass();
        return I3.M.Q(H0.c(list), new B9.B() { // from class: K4.G0
            @Override // B9.B
            public final ListenableFuture apply(Object obj) {
                return B9.O.d(new L0((List) obj, i5, j6));
            }
        });
    }

    public final void u() {
        String str;
        StringBuilder sb2 = new StringBuilder("Release ");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" [AndroidXMedia3/1.10.0] [");
        sb2.append(I3.M.f9538a);
        sb2.append("] [");
        HashSet hashSet = F3.Q.f5427a;
        synchronized (F3.Q.class) {
            str = F3.Q.f5428b;
        }
        sb2.append(str);
        sb2.append("]");
        AbstractC0881a.g("MediaSessionImpl", sb2.toString());
        synchronized (this.f11399a) {
            try {
                if (this.f11420x) {
                    return;
                }
                this.f11420x = true;
                P0 p02 = this.f11402d;
                C.e eVar = (C.e) p02.f11364b;
                if (eVar != null) {
                    p02.removeCallbacks(eVar);
                    p02.f11364b = null;
                }
                this.f11410l.removeCallbacksAndMessages(null);
                try {
                    I3.M.I(this.f11410l, new N0(this, 0));
                } catch (Exception e10) {
                    AbstractC0881a.k("MediaSessionImpl", "Exception thrown while closing", e10);
                }
                C1018i1 c1018i1 = this.f11406h;
                ComponentName componentName = c1018i1.f11631o;
                T0 t02 = c1018i1.f11625g;
                L4.L l10 = c1018i1.m;
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 31) {
                    if (componentName == null) {
                        ((L4.G) l10.f12226Y).f12206a.setMediaButtonReceiver(null);
                    } else {
                        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON", t02.f11400b);
                        intent.setComponent(componentName);
                        ((L4.G) l10.f12226Y).f12206a.setMediaButtonReceiver(PendingIntent.getBroadcast(t02.f11404f, 0, intent, C1018i1.f11623z));
                    }
                }
                C1012g1 c1012g1 = c1018i1.n;
                if (c1012g1 != null) {
                    t02.f11404f.unregisterReceiver(c1012g1);
                }
                C0998c c0998c = c1018i1.f11630l;
                if (c0998c != null && !c0998c.f11545f.getAndSet(true)) {
                    c0998c.f11542c.execute(new RunnableC0992a(c0998c, 0));
                }
                L4.G g10 = (L4.G) l10.f12226Y;
                MediaSession mediaSession = g10.f12206a;
                g10.f12211f.kill();
                if (i5 == 27) {
                    try {
                        Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                        declaredField.setAccessible(true);
                        Handler handler = (Handler) declaredField.get(mediaSession);
                        if (handler != null) {
                            handler.removeCallbacksAndMessages(null);
                        }
                    } catch (Exception e11) {
                        AbstractC0881a.k("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e11);
                    }
                }
                mediaSession.setCallback(null);
                g10.f12207b.f12205g.clear();
                mediaSession.release();
                J1 j12 = this.f11405g;
                Set set = j12.f11249i;
                A4.b bVar = j12.f11248h;
                for (K0 k02 : bVar.O()) {
                    bVar.g0(k02);
                    J0 j02 = k02.f11258d;
                    if (j02 != null) {
                        j02.e();
                    }
                }
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    J0 j03 = ((K0) it.next()).f11258d;
                    if (j03 != null) {
                        j03.e();
                    }
                }
                set.clear();
                j12.f11247g.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final K0 v(K0 k02) {
        if (!this.f11422z || !m(k02)) {
            return k02;
        }
        K0 k0F = f();
        k0F.getClass();
        return k0F;
    }

    public final void w() {
        Handler handler = this.f11410l;
        N0 n02 = this.n;
        handler.removeCallbacks(n02);
        if (this.f11413q) {
            long j6 = this.f11421y;
            if (j6 > 0) {
                if (this.f11416t.isPlaying() || this.f11416t.h()) {
                    handler.postDelayed(n02, j6);
                }
            }
        }
    }

    public final void x() {
        if (Looper.myLooper() != this.f11410l.getLooper()) {
            throw new IllegalStateException("Player callback method is called from a wrong thread. See javadoc of MediaSession for details.");
        }
    }
}
