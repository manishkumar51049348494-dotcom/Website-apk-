package com.web2native.feature_media_player;

import A4.b;
import A9.a;
import Ad.i;
import B.c;
import B2.RunnableC0231a;
import B2.n;
import Eh.C;
import Eh.N;
import Eh.y0;
import F3.C0470e;
import F3.D;
import F3.F;
import F3.G;
import F3.H;
import F3.I;
import F3.J;
import F3.K;
import F3.L;
import F3.P;
import F3.S;
import F3.T;
import F3.g0;
import G0.q;
import I3.AbstractC0881a;
import I3.InterfaceC0883c;
import I6.C0904h;
import I6.Q;
import J1.A0;
import Jh.d;
import Jh.o;
import K3.k;
import K4.BinderC1024k1;
import K4.C1031n;
import K4.C1066z;
import K4.D0;
import K4.F0;
import K4.InterfaceC1037p;
import K4.InterfaceC1063y;
import K4.K0;
import K4.L1;
import K4.M0;
import K4.RunnableC1021j1;
import K4.RunnableC1061x0;
import K4.ServiceC1027l1;
import K4.T0;
import K4.Y1;
import K4.a2;
import L4.M;
import Lh.e;
import M3.C1206l;
import M3.C1214u;
import M4.g;
import Qf.s;
import T3.C1605n;
import a0.C1802e;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import android.webkit.WebView;
import androidx.lifecycle.A;
import cd.C2187a;
import cd.C2188b;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.web2native.MainActivity;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import u9.AbstractC5506b;
import v8.AbstractC5672n4;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000:\u0001\u0003B\u0007¢\u0006\u0004\b\u0001\u0010\u0002¨\u0006\u0004"}, d2 = {"Lcom/web2native/feature_media_player/PlaybackService;", "<init>", "()V", "T3/n", "feature-media-player_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PlaybackService extends A {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ int f32063q0 = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public BinderC1024k1 f32066Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public D0 f32067i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C5871h f32068j0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f32070l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public M0 f32071m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C1214u f32072n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final d f32073o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final ArrayList f32074p0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f32064X = new Object();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Handler f32065Y = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1802e f32069k0 = new C1802e(0);

    public PlaybackService() {
        y0 y0VarD = C.d();
        e eVar = N.f4945a;
        this.f32073o0 = C.b(o.f11003a.plus(y0VarD));
        this.f32074p0 = new ArrayList();
    }

    public static K0 b(Intent intent) {
        ComponentName component = intent.getComponent();
        String packageName = component != null ? component.getPackageName() : "androidx.media3.session.MediaSessionService";
        Bundle bundle = new Bundle();
        bundle.putString("androidx.media3.session.hint.controller_info_type", "android.intent.action.MEDIA_BUTTON");
        Bundle extras = intent.getExtras();
        if (extras != null) {
            bundle.putBundle("androidx.media3.session.hint.intent_extras", extras);
        }
        Uri data = intent.getData();
        if (data != null) {
            Y1 y12 = T0.D;
            List<String> pathSegments = data.getPathSegments();
            bundle.putString("androidx.media3.session.hint.session_id", (Objects.equals(data.getScheme(), "androidx") && Objects.equals(data.getAuthority(), "media3.session") && !pathSegments.isEmpty()) ? pathSegments.get(0) : BuildConfig.FLAVOR);
        }
        return new K0(new M(packageName, -1, -1), 1010000300, 9, false, null, bundle);
    }

    public static P c(C2187a c2187a) {
        K k3;
        S s10 = new S();
        boolean z10 = true;
        s10.f5435H = 1;
        String str = c2187a.f27912c;
        if (str != null) {
            s10.f5440c = str;
        }
        String str2 = c2187a.f27911b;
        if (str2 != null) {
            s10.f5438a = str2;
        }
        String str3 = c2187a.f27914e;
        if (str3 != null) {
            s10.n = Uri.parse(str3);
        }
        D d2 = new D();
        G g10 = new G();
        List list = Collections.EMPTY_LIST;
        v9.y0 y0Var = v9.y0.f44803j0;
        I i5 = new I();
        L l10 = L.f5389d;
        Uri uri = Uri.parse(c2187a.f27910a);
        T t10 = new T(s10);
        if (((Uri) g10.f5341e) != null && ((UUID) g10.f5340d) == null) {
            z10 = false;
        }
        AbstractC5506b.q(z10);
        if (uri != null) {
            k3 = new K(uri, null, ((UUID) g10.f5340d) != null ? new H(g10) : null, null, list, null, y0Var, -9223372036854775807L);
        } else {
            k3 = null;
        }
        return new P(BuildConfig.FLAVOR, new F(d2), k3, new J(i5), t10, l10);
    }

    public final void a(M0 m02) {
        M0 m03;
        AbstractC5506b.k(m02, "session must not be null");
        boolean z10 = true;
        AbstractC5506b.h(!m02.f11277a.l(), "session is already released");
        synchronized (this.f32064X) {
            m03 = (M0) this.f32069k0.get(m02.f11277a.f11407i);
            if (m03 != null && m03 != m02) {
                z10 = false;
            }
            AbstractC5506b.h(z10, "Session ID should be unique");
            this.f32069k0.put(m02.f11277a.f11407i, m02);
        }
        if (m03 == null) {
            I3.M.I(this.f32065Y, new RunnableC1021j1(this, m02, 0));
        }
    }

    public final D0 d() {
        if (this.f32067i0 == null) {
            AbstractC5506b.k(getBaseContext(), "Accessing service context before onCreate()");
            A0 a02 = new A0(getApplicationContext());
            AbstractC5506b.q(!a02.f10286c);
            C1031n c1031n = new C1031n(a02);
            a02.f10286c = true;
            if (this.f32068j0 == null) {
                this.f32068j0 = new C5871h(this);
            }
            this.f32067i0 = new D0(this, c1031n, this.f32068j0);
        }
        return this.f32067i0;
    }

    public final ArrayList e() {
        ArrayList arrayList;
        synchronized (this.f32064X) {
            arrayList = new ArrayList(this.f32069k0.values());
        }
        return arrayList;
    }

    public final boolean f(M0 m02) {
        boolean zContainsKey;
        synchronized (this.f32064X) {
            zContainsKey = this.f32069k0.containsKey(m02.f11277a.f11407i);
        }
        return zContainsKey;
    }

    public final void g() {
        super.onCreate();
        this.f32066Z = new BinderC1024k1(this);
    }

    public final void h() {
        super.onDestroy();
        D0 d02 = this.f32067i0;
        if (d02 != null) {
            d02.a();
        }
        BinderC1024k1 binderC1024k1 = this.f32066Z;
        if (binderC1024k1 != null) {
            binderC1024k1.f11698g.clear();
            binderC1024k1.f11699h.removeCallbacksAndMessages(null);
            Set set = binderC1024k1.f11700i;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                L1.i((InterfaceC1037p) it.next());
            }
            set.clear();
            this.f32066Z = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007d A[PHI: r3
      0x007d: PHI (r3v2 K4.M0) = (r3v1 K4.M0), (r3v6 K4.M0) binds: [B:30:0x0069, B:37:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int i(android.content.Intent r7, int r8, int r9) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.feature_media_player.PlaybackService.i(android.content.Intent, int, int):int");
    }

    public final void j(M0 m02, boolean z10) {
        v9.I iE;
        D0 d0D = d();
        PlaybackService playbackService = d0D.f11186X;
        if (!playbackService.f(m02) || !d0D.d(m02)) {
            String str = I3.M.f9538a;
            playbackService.stopForeground(1);
            if (d0D.f11196p0 != null) {
                d0D.f11188Z.cancel(1001);
                d0D.f11195o0++;
                d0D.f11196p0 = null;
                return;
            }
            return;
        }
        int i5 = d0D.f11195o0 + 1;
        d0D.f11195o0 = i5;
        C1066z c1066zB = d0D.b(m02);
        c1066zB.getClass();
        c1066zB.e();
        InterfaceC1063y interfaceC1063y = c1066zB.f11871Z;
        if (interfaceC1063y.b()) {
            iE = interfaceC1063y.e();
        } else {
            v9.F f3 = v9.I.f44665Y;
            iE = v9.y0.f44803j0;
        }
        I3.M.I(new Handler(m02.a().V1()), new RunnableC1061x0(0, d0D, m02, iE, new K4.F(d0D, i5, m02, 2), z10));
    }

    public final boolean k(M0 m02, boolean z10) {
        try {
            j(m02, d().c(z10));
            return true;
        } catch (IllegalStateException e10) {
            if (Build.VERSION.SDK_INT < 31 || !c.A(e10)) {
                throw e10;
            }
            AbstractC0881a.e("MSessionService", "Failed to start foreground", e10);
            this.f32065Y.post(new RunnableC0231a(this, 17));
            return false;
        }
    }

    public final void l(M0 m02) {
        AbstractC5506b.k(m02, "session must not be null");
        synchronized (this.f32064X) {
            AbstractC5506b.h(this.f32069k0.containsKey(m02.f11277a.f11407i), "session not found");
            this.f32069k0.remove(m02.f11277a.f11407i);
        }
        I3.M.I(this.f32065Y, new RunnableC1021j1(this, m02, 1));
    }

    public final void m() {
        D0 d0D = d();
        C1031n c1031n = (C1031n) d0D.f11194n0;
        String string = c1031n.f11753a.getString(c1031n.f11754b);
        NotificationManager notificationManager = d0D.f11188Z;
        String str = I3.M.f9538a;
        int i5 = Build.VERSION.SDK_INT;
        if (notificationManager.getNotificationChannel("default_channel_id") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("default_channel_id", string, 2);
            if (i5 <= 27) {
                notificationChannel.setShowBadge(false);
            }
            notificationManager.createNotificationChannel(notificationChannel);
        }
        n nVar = new n(this, "default_channel_id");
        if (i5 >= 31) {
            nVar.f1388z = 2;
        }
        nVar.d(8, true);
        nVar.f1363B.icon = R.drawable.media3_notification_small_icon;
        nVar.f1384v = -1;
        nVar.d(2, false);
        Pair pair = new Pair(20938, nVar.a());
        I3.M.N(this, ((Integer) pair.first).intValue(), (Notification) pair.second);
        d().a();
        stopForeground(1);
        stopSelf();
    }

    @Override // androidx.lifecycle.A, android.app.Service
    public final IBinder onBind(Intent intent) {
        String action;
        ServiceC1027l1 serviceC1027l1;
        String str = I3.M.f9538a;
        super.onBind(intent);
        if (intent == null || (action = intent.getAction()) == null) {
            return null;
        }
        if (action.equals("androidx.media3.session.MediaSessionService")) {
            BinderC1024k1 binderC1024k1 = this.f32066Z;
            binderC1024k1.getClass();
            return binderC1024k1;
        }
        if (!action.equals("android.media.browse.MediaBrowserService")) {
            return null;
        }
        if (TextUtils.isEmpty("android.media.session.MediaController")) {
            throw new IllegalArgumentException("packageName should be nonempty");
        }
        Bundle bundle = Bundle.EMPTY;
        M0 m02 = this.f32071m0;
        if (m02 == null) {
            return null;
        }
        a(m02);
        T0 t02 = m02.f11277a;
        synchronized (t02.f11399a) {
            try {
                if (t02.f11419w == null) {
                    L4.K k3 = ((L4.G) t02.f11406h.m.f12226Y).f12208c;
                    ServiceC1027l1 serviceC1027l12 = new ServiceC1027l1(t02);
                    serviceC1027l12.a(k3);
                    t02.f11419w = serviceC1027l12;
                }
                serviceC1027l1 = t02.f11419w;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return serviceC1027l1.onBind(new Intent("android.media.browse.MediaBrowserService"));
    }

    @Override // androidx.lifecycle.A, android.app.Service
    public final void onCreate() {
        g();
        C1605n c1605n = new C1605n();
        C1206l c1206l = new C1206l(this);
        C0470e c0470e = C0470e.f5600i;
        AbstractC5506b.q(!c1206l.f14241C);
        c1206l.f14251i = c0470e;
        c1206l.f14252j = true;
        AbstractC5506b.q(!c1206l.f14241C);
        c1206l.m = true;
        AbstractC5506b.q(!c1206l.f14241C);
        int i5 = 2;
        c1206l.f14253k = 2;
        c1206l.f14254l = true;
        AbstractC5506b.q(!c1206l.f14241C);
        c1206l.f14241C = true;
        this.f32072n0 = new C1214u(c1206l);
        C1214u c1214u = this.f32072n0;
        m.b(c1214u);
        F0 f02 = new F0(this, c1214u);
        f02.f11215d = c1605n;
        AbstractC5506b.q(!f02.m);
        f02.m = true;
        Object obj = M0.f11275b;
        int iIntValue = ((Integer) T0.f11395E.get()).intValue();
        int i10 = Build.VERSION.SDK_INT;
        Context context = f02.f11212a;
        int i11 = 27;
        if (i10 < 27) {
            iIntValue = Math.max(iIntValue, (int) TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()));
        }
        InterfaceC0883c interfaceC0883c = f02.f11218g;
        if (interfaceC0883c == null) {
            C0904h c0904h = new C0904h(context);
            c0904h.f9851b = iIntValue;
            c0904h.f9852c = true;
            f02.f11218g = new k(c0904h);
        } else {
            f02.f11218g = new Q(interfaceC0883c, iIntValue, i5);
        }
        if (i10 == 29) {
            InterfaceC0883c interfaceC0883c2 = f02.f11218g;
            AtomicReference atomicReference = F0.n;
            a aVar = (a) atomicReference.get();
            if (aVar == null) {
                Display defaultDisplay = ((WindowManager) context.getSystemService(WindowManager.class)).getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getSize(point);
                Point point2 = new Point();
                defaultDisplay.getRealSize(point2);
                int i12 = point2.y;
                int i13 = point2.x;
                Point point3 = new Point(i12 - (i13 - point.x), i13 - (i12 - point.y));
                a aVar2 = new a(new int[]{Math.max(point.x / 6, point.y / 6), Math.max(point3.x / 6, point3.y / 6)});
                atomicReference.set(aVar2);
                aVar = aVar2;
            }
            f02.f11218g = new q(i11, interfaceC0883c2, aVar);
        }
        f02.f11218g = new q(f02.f11218g, 26);
        this.f32071m0 = new M0(f02.f11212a, f02.f11214c, f02.f11213b, f02.f11220i, f02.f11221j, f02.f11222k, f02.f11215d, f02.f11216e, f02.f11217f, f02.f11218g, f02.f11219h, f02.f11223l);
        new a2(this, new ComponentName(this, (Class<?>) PlaybackService.class));
    }

    @Override // androidx.lifecycle.A, android.app.Service
    public final void onDestroy() {
        M0 m02 = this.f32071m0;
        if (m02 != null) {
            m02.a().pause();
            m02.a().a();
            try {
                synchronized (M0.f11275b) {
                    M0.f11276c.remove(m02.f11277a.f11407i);
                }
                m02.f11277a.u();
            } catch (Exception unused) {
            }
            this.f32071m0 = null;
            this.f32074p0.clear();
        }
        h();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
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
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i5, int i10) throws JSONException {
        g0 g0VarA;
        g0 g0VarA2;
        C2188b c2188b;
        g0 g0VarA3;
        g0 g0VarA4;
        C2187a c2187aA;
        g0 g0VarA5;
        M0 m02;
        g0 g0VarA6;
        M0 m03;
        g0 g0VarA7;
        g0 g0VarA8;
        g0 g0VarA9;
        g0 g0VarA10;
        g0 g0VarA11;
        P pW0;
        T t10;
        g0 g0VarA12;
        P pW02;
        T t11;
        g0 g0VarA13;
        P pW03;
        T t12;
        g0 g0VarA14;
        P pW04;
        T t13;
        g0 g0VarA15;
        g0 g0VarA16;
        int iIntValue;
        g0 g0VarA17;
        g0 g0VarA18;
        g0 g0VarA19;
        numValueOf = null;
        Integer numValueOf = null;
        pW0 = null;
        P pW05 = null;
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            switch (action.hashCode()) {
                case -2025178539:
                    if (action.equals("ACTION_PLAY_NEXT")) {
                        M0 m04 = this.f32071m0;
                        if (m04 != null && (g0VarA2 = m04.a()) != null) {
                            g0VarA2.N0();
                        }
                        M0 m05 = this.f32071m0;
                        if (m05 != null && (g0VarA = m05.a()) != null) {
                            g0VarA.s0();
                        }
                    }
                    break;
                case -1944262855:
                    if (action.equals("ACTION_ADD_PLAYLIST")) {
                        String stringExtra = intent.getStringExtra(Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
                        if (stringExtra != null) {
                            JSONObject jSONObject = new JSONObject(stringExtra);
                            JSONArray jSONArray = jSONObject.has("tracks") ? jSONObject.getJSONArray("tracks") : null;
                            if (jSONArray == null) {
                                c2188b = new C2188b(0, s.f17911X);
                            } else {
                                ArrayList arrayList = new ArrayList();
                                int length = jSONArray.length();
                                for (int i11 = 0; i11 < length; i11++) {
                                    String string = jSONArray.getJSONObject(i11).toString();
                                    m.d(string, "toString(...)");
                                    C2187a c2187aA2 = AbstractC5672n4.a(string);
                                    if (c2187aA2 != null) {
                                        arrayList.add(c2187aA2);
                                    }
                                }
                                c2188b = new C2188b(jSONObject.has("currentTrackIndex") ? jSONObject.getInt("currentTrackIndex") : 0, Qf.n.p0(arrayList));
                            }
                            List list = c2188b.f27916a;
                            if (!list.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(c((C2187a) it.next()));
                                }
                                M0 m06 = this.f32071m0;
                                if (m06 != null && (g0VarA4 = m06.a()) != null) {
                                    g0VarA4.C0(arrayList2);
                                }
                                M0 m07 = this.f32071m0;
                                if (m07 != null && (g0VarA3 = m07.a()) != null) {
                                    g0VarA3.q(c2188b.f27917b, -9223372036854775807L);
                                }
                            }
                            break;
                        }
                        return 2;
                    }
                    break;
                case 451582664:
                    if (action.equals("ACTION_START_PLAYING")) {
                        String stringExtra2 = intent.getStringExtra(Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
                        if (stringExtra2 != null && (c2187aA = AbstractC5672n4.a(stringExtra2)) != null) {
                            Object systemService = getSystemService("notification");
                            m.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
                            ((NotificationManager) systemService).createNotificationChannel(new NotificationChannel("PLAYER_CHANNEL_ID", "Player notification channel", 2));
                            WebView webView = MainActivity.f31926p0;
                            g gVar = new g(this, new b(PendingIntent.getActivity(this, 100, new Intent(this, (Class<?>) MainActivity.class), 67108864), this, c2187aA));
                            M0 m08 = this.f32071m0;
                            MediaSession.Token tokenG = m08 != null ? m08.f11277a.g() : null;
                            m.b(tokenG);
                            boolean zEquals = Objects.equals(gVar.f14410s, tokenG);
                            Handler handler = gVar.f14398e;
                            if (!zEquals) {
                                gVar.f14410s = tokenG;
                                if (gVar.f14408q && !handler.hasMessages(1)) {
                                    handler.sendEmptyMessage(1);
                                }
                            }
                            if (!gVar.f14417z) {
                                gVar.f14417z = true;
                                gVar.f14413v = false;
                                if (gVar.f14408q && !handler.hasMessages(1)) {
                                    handler.sendEmptyMessage(1);
                                }
                            }
                            if (!gVar.f14416y) {
                                gVar.f14416y = true;
                                if (gVar.f14408q && !handler.hasMessages(1)) {
                                    handler.sendEmptyMessage(1);
                                }
                            }
                            if (!gVar.f14413v) {
                                gVar.f14413v = true;
                                gVar.f14417z = false;
                                if (gVar.f14408q && !handler.hasMessages(1)) {
                                    handler.sendEmptyMessage(1);
                                }
                            }
                            if (gVar.f14392G != 0) {
                                gVar.f14392G = 0;
                                if (gVar.f14408q && !handler.hasMessages(1)) {
                                    handler.sendEmptyMessage(1);
                                }
                            }
                            C1214u c1214u = this.f32072n0;
                            AbstractC5506b.q(Looper.myLooper() == Looper.getMainLooper());
                            AbstractC5506b.f(c1214u == null || c1214u.f14348z0 == Looper.getMainLooper());
                            C1214u c1214u2 = gVar.f14407p;
                            if (c1214u2 != c1214u) {
                                I3.A a9 = gVar.f14401h;
                                if (c1214u2 != null) {
                                    c1214u2.U(a9);
                                    if (c1214u == null) {
                                        gVar.c();
                                    }
                                }
                                gVar.f14407p = c1214u;
                                if (c1214u != null) {
                                    c1214u.g0(a9);
                                    if (!handler.hasMessages(1)) {
                                        handler.sendEmptyMessage(1);
                                    }
                                }
                            }
                            M0 m09 = this.f32071m0;
                            if (m09 != null && (g0VarA5 = m09.a()) != null) {
                                String str = c2187aA.f27910a;
                                ArrayList arrayList3 = this.f32074p0;
                                if (arrayList3.contains(str)) {
                                    g0VarA5.R(arrayList3.indexOf(str));
                                }
                                g0VarA5.x0(c(c2187aA));
                                int iS1 = g0VarA5.s1() - 1;
                                Long l10 = c2187aA.f27915f;
                                g0VarA5.q(iS1, l10 != null ? l10.longValue() : 0L);
                                g0VarA5.d();
                                g0VarA5.d0(true);
                                arrayList3.add(str);
                            }
                            startForeground(19191, new n(getApplicationContext(), "PLAYER_CHANNEL_ID").a());
                            break;
                        }
                        return 2;
                    }
                    break;
                case 785908365:
                    if (action.equals("ACTION_PAUSE") && (m02 = this.f32071m0) != null && (g0VarA6 = m02.a()) != null) {
                        g0VarA6.pause();
                    }
                    break;
                case 793681978:
                    if (action.equals("ACTION_STOP_PLAYING") && (m03 = this.f32071m0) != null && (g0VarA7 = m03.a()) != null) {
                        g0VarA7.stop();
                    }
                    break;
                case 1737548121:
                    if (action.equals("ACTION_PLAY_PREVIOUS")) {
                        M0 m010 = this.f32071m0;
                        if (m010 != null && (g0VarA9 = m010.a()) != null) {
                            g0VarA9.a0();
                        }
                        M0 m011 = this.f32071m0;
                        if (m011 != null && (g0VarA8 = m011.a()) != null) {
                            g0VarA8.s0();
                        }
                    }
                    break;
                case 1861644288:
                    if (action.equals("ACTION_GET_INFO")) {
                        JSONObject jSONObject2 = new JSONObject();
                        M0 m012 = this.f32071m0;
                        if (m012 != null && m012.a() != null) {
                            jSONObject2.put(FirebaseAnalytics.Param.SUCCESS, true);
                            M0 m013 = this.f32071m0;
                            jSONObject2.put("currentTime", (m013 == null || (g0VarA16 = m013.a()) == null) ? null : Long.valueOf(g0VarA16.getCurrentPosition()));
                            M0 m014 = this.f32071m0;
                            m.b((m014 == null || (g0VarA15 = m014.a()) == null) ? null : Boolean.valueOf(g0VarA15.isPlaying()));
                            jSONObject2.put("isPaused", !r3.booleanValue());
                            M0 m015 = this.f32071m0;
                            jSONObject2.put("album", (m015 == null || (g0VarA14 = m015.a()) == null || (pW04 = g0VarA14.W0()) == null || (t13 = pW04.f5424d) == null) ? null : t13.f5510c);
                            M0 m016 = this.f32071m0;
                            jSONObject2.put("artist", (m016 == null || (g0VarA13 = m016.a()) == null || (pW03 = g0VarA13.W0()) == null || (t12 = pW03.f5424d) == null) ? null : t12.f5509b);
                            M0 m017 = this.f32071m0;
                            jSONObject2.put("title", (m017 == null || (g0VarA12 = m017.a()) == null || (pW02 = g0VarA12.W0()) == null || (t11 = pW02.f5424d) == null) ? null : t11.f5508a);
                            M0 m018 = this.f32071m0;
                            jSONObject2.put("artworkUri", (m018 == null || (g0VarA11 = m018.a()) == null || (pW0 = g0VarA11.W0()) == null || (t10 = pW0.f5424d) == null) ? null : t10.n);
                            M0 m019 = this.f32071m0;
                            if (m019 != null && (g0VarA10 = m019.a()) != null) {
                                pW05 = g0VarA10.W0();
                            }
                            jSONObject2.put("url", pW05);
                        }
                        i iVar = Rg.o.f19898Z;
                        if (iVar != null) {
                            iVar.invoke(jSONObject2);
                        }
                    }
                    break;
                case 2105735321:
                    if (action.equals("ACTION_SEEK_TO")) {
                        String stringExtra3 = intent.getStringExtra(Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
                        if (stringExtra3 != null) {
                            JSONObject jSONObject3 = new JSONObject(stringExtra3);
                            if (jSONObject3.has(FirebaseAnalytics.Param.INDEX)) {
                                iIntValue = jSONObject3.getInt(FirebaseAnalytics.Param.INDEX);
                            } else {
                                M0 m020 = this.f32071m0;
                                if (m020 != null && (g0VarA17 = m020.a()) != null) {
                                    numValueOf = Integer.valueOf(g0VarA17.u0());
                                }
                                m.b(numValueOf);
                                iIntValue = numValueOf.intValue();
                            }
                            long j6 = jSONObject3.has(Zb.e.TIME) ? jSONObject3.getInt(Zb.e.TIME) : 5000;
                            M0 m021 = this.f32071m0;
                            if (m021 != null && (g0VarA19 = m021.a()) != null) {
                                g0VarA19.q(iIntValue, j6);
                            }
                            M0 m022 = this.f32071m0;
                            if (m022 != null && (g0VarA18 = m022.a()) != null) {
                                g0VarA18.s0();
                            }
                            break;
                        }
                        return 2;
                    }
                    break;
            }
        }
        i(intent, i5, i10);
        return 1;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        if (d().f11197q0) {
            ArrayList arrayListE = e();
            for (int i5 = 0; i5 < arrayListE.size(); i5++) {
                if (((M0) arrayListE.get(i5)).a().isPlaying()) {
                    return;
                }
            }
        }
        d().a();
        ArrayList arrayListE2 = e();
        for (int i10 = 0; i10 < arrayListE2.size(); i10++) {
            ((M0) arrayListE2.get(i10)).a().d0(false);
        }
        stopSelf();
    }
}
