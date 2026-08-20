package K4;

import A8.C0168g0;
import A8.C0182l;
import F3.C0468c0;
import I3.AbstractC0881a;
import L4.C1076h;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.util.SparseBooleanArray;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: K4.i1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1018i1 extends L4.E {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int f11623z;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A4.b f11624f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final T0 f11625g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1076h f11626h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0168g0 f11627i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final HandlerC1006e1 f11628j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f11629k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0998c f11630l;
    public final L4.L m;
    public final C1012g1 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ComponentName f11631o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1003d1 f11632p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f11633q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile long f11634r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0168g0 f11635s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f11636t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Bundle f11637u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public v9.I f11638v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public v9.I f11639w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public V1 f11640x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0468c0 f11641y;

    static {
        f11623z = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C1018i1(K4.T0 r14, android.net.Uri r15, android.os.Handler r16, android.os.Bundle r17, boolean r18, v9.I r19, v9.I r20, K4.V1 r21, F3.C0468c0 r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instruction units count: 479
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1018i1.<init>(K4.T0, android.net.Uri, android.os.Handler, android.os.Bundle, boolean, v9.I, v9.I, K4.V1, F3.c0, android.os.Bundle):void");
    }

    public static void E(L4.L l10, ArrayList arrayList) {
        if (arrayList != null) {
            l10.getClass();
            HashSet hashSet = new HashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                long j6 = ((L4.J) it.next()).f12219Y;
                if (hashSet.contains(Long.valueOf(j6))) {
                    AbstractC0881a.e("MediaSessionCompat", AbstractC4472a.g(j6, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j6));
            }
        }
        L4.G g10 = (L4.G) l10.f12226Y;
        MediaSession mediaSession = g10.f12206a;
        g10.f12213h = arrayList;
        if (arrayList == null) {
            mediaSession.setQueue(null);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            L4.J j10 = (L4.J) it2.next();
            MediaSession.QueueItem queueItem = j10.f12220Z;
            if (queueItem == null) {
                MediaSession.QueueItem queueItem2 = new MediaSession.QueueItem(j10.f12218X.b(), j10.f12219Y);
                j10.f12220Z = queueItem2;
                queueItem = queueItem2;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    public static void F(L4.L l10, L4.B b10) {
        L4.G g10 = (L4.G) l10.f12226Y;
        g10.f12214i = b10;
        MediaSession mediaSession = g10.f12206a;
        Bundle bundle = b10.f12195X;
        if (b10.f12196Y == null) {
            MediaMetadata.Builder builder = new MediaMetadata.Builder();
            for (String str : bundle.keySet()) {
                Integer num = (Integer) L4.B.f12193i0.get(str);
                if (num == null) {
                    num = -1;
                }
                int iIntValue = num.intValue();
                if (iIntValue == 0) {
                    builder.putLong(str, bundle.getLong(str));
                } else if (iIntValue == 1) {
                    builder.putText(str, bundle.getCharSequence(str));
                } else if (iIntValue == 2) {
                    builder.putBitmap(str, (Bitmap) bundle.getParcelable(str));
                } else if (iIntValue != 3) {
                    Object obj = bundle.get(str);
                    if (obj == null || (obj instanceof CharSequence)) {
                        builder.putText(str, (CharSequence) obj);
                    } else if (obj instanceof Long) {
                        builder.putLong(str, ((Long) obj).longValue());
                    }
                } else {
                    builder.putRating(str, (Rating) bundle.getParcelable(str));
                }
            }
            b10.f12196Y = builder.build();
        }
        mediaSession.setMetadata(b10.f12196Y);
    }

    public static F3.P G(String str, Uri uri, String str2, Bundle bundle) {
        F3.D d2 = new F3.D();
        v9.F f3 = v9.I.f44665Y;
        v9.y0 y0Var = v9.y0.f44803j0;
        List list = Collections.EMPTY_LIST;
        v9.y0 y0Var2 = v9.y0.f44803j0;
        F3.I i5 = new F3.I();
        F3.L l10 = F3.L.f5389d;
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        String str3 = str;
        C0182l c0182l = new C0182l(15);
        c0182l.f854Y = uri;
        c0182l.f855Z = str2;
        c0182l.f856i0 = bundle;
        return new F3.P(str3, new F3.F(d2), null, new F3.J(i5), F3.T.f5462L, new F3.L(c0182l));
    }

    public static ComponentName K(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent(str);
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            return null;
        }
        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
        return new ComponentName(serviceInfo.packageName, serviceInfo.name);
    }

    @Override // L4.E
    public final void A() {
        boolean zO1 = this.f11625g.f11416t.O1(7);
        L4.L l10 = this.m;
        if (zO1) {
            I(7, new V0(this, 4), ((L4.G) l10.f12226Y).b(), true);
        } else {
            I(6, new V0(this, 5), ((L4.G) l10.f12226Y).b(), true);
        }
    }

    @Override // L4.E
    public final void B(long j6) {
        if (j6 < 0) {
            return;
        }
        I(10, new W0(this, j6, 0), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void C() {
        I(3, new V0(this, 9), ((L4.G) this.m.f12226Y).b(), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final L4.Q H(K4.Q1 r33) {
        /*
            Method dump skipped, instruction units count: 662
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1018i1.H(K4.Q1):L4.Q");
    }

    public final void I(final int i5, final InterfaceC1015h1 interfaceC1015h1, final L4.M m, final boolean z10) {
        T0 t02 = this.f11625g;
        if (t02.l()) {
            return;
        }
        if (m != null) {
            I3.M.I(t02.f11410l, new Runnable() { // from class: K4.Z0
                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC1015h1 interfaceC1015h12 = interfaceC1015h1;
                    C1018i1 c1018i1 = this.f11496X;
                    T0 t03 = c1018i1.f11625g;
                    if (t03.l()) {
                        return;
                    }
                    boolean zIsActive = ((L4.G) c1018i1.m.f12226Y).f12206a.isActive();
                    int i10 = i5;
                    L4.M m10 = m;
                    if (!zIsActive) {
                        StringBuilder sbM = Ka.a.m(i10, "Ignore incoming player command before initialization. command=", ", pid=");
                        sbM.append(m10.f12228a.f12230b);
                        AbstractC0881a.j("MediaSessionLegacyStub", sbM.toString());
                        return;
                    }
                    K0 k0M = c1018i1.M(m10);
                    if (!c1018i1.f11624f.W(k0M, i10)) {
                        if (i10 != 1 || t03.f11416t.s()) {
                            return;
                        }
                        AbstractC0881a.j("MediaSessionLegacyStub", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
                        return;
                    }
                    H0 h02 = t03.f11403e;
                    t03.v(k0M);
                    h02.getClass();
                    try {
                        interfaceC1015h12.c(k0M);
                    } catch (RemoteException e10) {
                        AbstractC0881a.k("MediaSessionLegacyStub", "Exception in " + k0M, e10);
                    }
                    if (z10) {
                        new SparseBooleanArray().append(i10, true);
                        t03.s(k0M);
                    }
                }
            });
            return;
        }
        AbstractC0881a.b("MediaSessionLegacyStub", "RemoteUserInfo is null, ignoring command=" + i5);
    }

    public final void J(U1 u12, int i5, InterfaceC1015h1 interfaceC1015h1, L4.M m) {
        if (m != null) {
            I3.M.I(this.f11625g.f11410l, new RunnableC1029m0(this, u12, i5, m, interfaceC1015h1));
            return;
        }
        StringBuilder sb2 = new StringBuilder("RemoteUserInfo is null, ignoring command=");
        Object objValueOf = u12;
        if (u12 == null) {
            objValueOf = Integer.valueOf(i5);
        }
        sb2.append(objValueOf);
        AbstractC0881a.b("MediaSessionLegacyStub", sb2.toString());
    }

    public final void L(F3.P p9, boolean z10, boolean z11) {
        I(31, new O0(this, p9, z10, z11), ((L4.G) this.m.f12226Y).b(), false);
    }

    public final K0 M(L4.M m) {
        K0 k0P = this.f11624f.P(m);
        if (k0P == null) {
            K0 k02 = new K0(m, 0, 0, this.f11626h.c(m), new C1009f1(m), Bundle.EMPTY);
            I0 i0O = this.f11625g.o(k02);
            this.f11624f.s(m, k02, i0O.f11235a, i0O.f11236b);
            T0 t02 = this.f11625g;
            if (!t02.f11422z || !T0.m(k02)) {
                t02.f11403e.getClass();
            }
            k0P = k02;
        }
        HandlerC1006e1 handlerC1006e1 = this.f11628j;
        long j6 = this.f11634r;
        handlerC1006e1.removeMessages(1001, k0P);
        handlerC1006e1.sendMessageDelayed(handlerC1006e1.obtainMessage(1001, k0P), j6);
        return k0P;
    }

    public final void N() {
        C0998c c0998c;
        this.f11638v = C1004e.j(C1004e.g(this.f11639w, this.f11640x, this.f11641y), true, true, 9);
        boolean z10 = this.f11629k;
        Bundle bundle = this.f11637u;
        if (z10 && ((c0998c = this.f11630l) == null || !c0998c.f11544e.get())) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", (this.f11638v.isEmpty() || C1004e.c(2, this.f11638v)) ? false : true);
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        } else {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", !C1004e.c(2, this.f11638v));
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", !C1004e.c(3, this.f11638v));
        }
    }

    public final void O() {
        Bundle bundle = this.f11637u;
        boolean z10 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z11 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        N();
        if (bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false) == z10 && bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false) == z11) {
            return;
        }
        ((L4.G) this.m.f12226Y).f12206a.setExtras(bundle);
    }

    public final void P(Q1 q12) {
        I3.M.I(this.f11625g.f11410l, new U0(this, q12, 0));
    }

    @Override // L4.E
    public final void c(L4.A a9) {
        if (a9 != null) {
            I(20, new F(this, a9, -1, 3), ((L4.G) this.m.f12226Y).b(), false);
        }
    }

    @Override // L4.E
    public final void d(L4.A a9, int i5) {
        if (a9 != null) {
            if (i5 == -1 || i5 >= 0) {
                I(20, new F(this, a9, i5, 3), ((L4.G) this.m.f12226Y).b(), false);
            }
        }
    }

    @Override // L4.E
    public final void e(String str, Bundle bundle, ResultReceiver resultReceiver) {
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (str.equals("androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN") && resultReceiver != null) {
            resultReceiver.send(0, this.f11625g.f11408j.b());
        } else {
            U1 u12 = new U1(str, Bundle.EMPTY);
            J(u12, 0, new H.N(this, u12, bundle, resultReceiver), ((L4.G) this.m.f12226Y).b());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    @Override // L4.E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(java.lang.String r7, android.os.Bundle r8) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1018i1.f(java.lang.String, android.os.Bundle):void");
    }

    @Override // L4.E
    public final void g() {
        I(12, new V0(this, 12), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final boolean h(Intent intent) {
        L4.M mB = ((L4.G) this.m.f12226Y).b();
        mB.getClass();
        return this.f11625g.q(new K0(mB, 0, 0, false, null, Bundle.EMPTY), intent);
    }

    @Override // L4.E
    public final void i() {
        I(1, new V0(this, 0), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void j() {
        I(1, new V0(this, 7), ((L4.G) this.m.f12226Y).b(), false);
    }

    @Override // L4.E
    public final void k(String str, Bundle bundle) {
        L(G(str, null, null, bundle), true, true);
    }

    @Override // L4.E
    public final void l(String str, Bundle bundle) {
        L(G(null, null, str, bundle), true, true);
    }

    @Override // L4.E
    public final void m(Uri uri, Bundle bundle) {
        L(G(null, uri, null, bundle), true, true);
    }

    @Override // L4.E
    public final void n() {
        I(2, new V0(this, 8), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void o(String str, Bundle bundle) {
        L(G(str, null, null, bundle), true, false);
    }

    @Override // L4.E
    public final void p(String str, Bundle bundle) {
        L(G(null, null, str, bundle), true, false);
    }

    @Override // L4.E
    public final void q(Uri uri, Bundle bundle) {
        L(G(null, uri, null, bundle), true, false);
    }

    @Override // L4.E
    public final void r(L4.A a9) {
        if (a9 == null) {
            return;
        }
        I(20, new E.e(15, this, a9), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void s() {
        I(11, new V0(this, 6), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void t(long j6) {
        I(5, new W0(this, j6, 1), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void u(float f3) {
        if (f3 <= 0.0f) {
            return;
        }
        I(13, new N(this, f3, 3), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void v(L4.S s10) {
        w(s10);
    }

    @Override // L4.E
    public final void w(L4.S s10) {
        F3.h0 h0VarN = AbstractC1054v.n(s10);
        if (h0VarN != null) {
            J(null, 40010, new V0(this, h0VarN), ((L4.G) this.m.f12226Y).b());
            return;
        }
        AbstractC0881a.j("MediaSessionLegacyStub", "Ignoring invalid RatingCompat " + s10);
    }

    @Override // L4.E
    public final void x(int i5) {
        I(15, new Y0(this, i5, 0), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void y(int i5) {
        I(14, new Y0(this, i5, 1), ((L4.G) this.m.f12226Y).b(), true);
    }

    @Override // L4.E
    public final void z() {
        boolean zO1 = this.f11625g.f11416t.O1(9);
        L4.L l10 = this.m;
        if (zO1) {
            I(9, new V0(this, 10), ((L4.G) l10.f12226Y).b(), true);
        } else {
            I(8, new V0(this, 11), ((L4.G) l10.f12226Y).b(), true);
        }
    }
}
