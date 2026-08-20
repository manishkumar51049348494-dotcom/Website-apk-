package com.web2native.web2native_live_preview.network;

import A8.C0182l;
import Eh.C;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Eh.N;
import Id.f;
import Lh.d;
import Lh.e;
import N3.c;
import Qf.n;
import Xh.J;
import Xh.u;
import Xh.v;
import Xh.w;
import Xh.x;
import Z4.d0;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.util.Log;
import android.webkit.WebView;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.web2native.MainActivity;
import com.web2native.web2native_live_preview.ComposableHolder;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\u0003J\u000f\u0010\f\u001a\u00020\bH\u0002¢\u0006\u0004\b\f\u0010\u0003J\u000f\u0010\r\u001a\u00020\bH\u0002¢\u0006\u0004\b\r\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0011\u0010\u0003J)\u0010\u0017\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u00020\b2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001c\u0010\u0003J\u001b\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u001b\u0010\"\u001a\u0004\u0018\u00010!*\u00020\u00062\u0006\u0010 \u001a\u00020\u0004¢\u0006\u0004\b\"\u0010#R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082D¢\u0006\u0006\n\u0004\b$\u0010%R\u0014\u0010&\u001a\u00020\u00148\u0002X\u0082D¢\u0006\u0006\n\u0004\b&\u0010'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010-R\u0016\u0010.\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010'R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b3\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00107¨\u00068"}, d2 = {"Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;", "Landroid/app/Service;", "<init>", "()V", BuildConfig.FLAVOR, "socketUrl", "Landroid/content/Context;", "context", "LPf/B;", "connect", "(Ljava/lang/String;Landroid/content/Context;)V", "startKeepAliveTimer", "stopKeepAliveTimer", "createNotificationChannel", "Landroid/app/Notification;", "createNotification", "()Landroid/app/Notification;", "onCreate", "Landroid/content/Intent;", "intent", BuildConfig.FLAVOR, "flags", "startId", "onStartCommand", "(Landroid/content/Intent;II)I", "rootIntent", "onTaskRemoved", "(Landroid/content/Intent;)V", "onDestroy", "Landroid/os/IBinder;", "onBind", "(Landroid/content/Intent;)Landroid/os/IBinder;", DiagnosticsEntry.NAME_KEY, "Landroid/graphics/drawable/Drawable;", "getMipmapDrawableByName", "(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;", "NOTIFICATION_CHANNEL_ID", "Ljava/lang/String;", "NOTIFICATION_ID", "I", "LXh/v;", "client", "LXh/v;", "LXh/J;", "webSocket", "LXh/J;", "retryAttempt", "LEh/z;", "scope", "LEh/z;", "LEh/h0;", "keepAliveJob", "LEh/h0;", BuildConfig.FLAVOR, "KEEP_ALIVE_INTERVAL_MS", "J", "web2native-live-preview_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WebSocketForegroundService extends Service {
    public static final int $stable = 8;
    private final long KEEP_ALIVE_INTERVAL_MS;
    private final String NOTIFICATION_CHANNEL_ID = "websocket_service_channel";
    private final int NOTIFICATION_ID = 101;
    private v client;
    private InterfaceC0418h0 keepAliveJob;
    private int retryAttempt;
    private final InterfaceC0437z scope;
    private J webSocket;

    public WebSocketForegroundService() {
        e eVar = N.f4945a;
        this.scope = C.b(d.f12559X.plus(C.c()));
        this.KEEP_ALIVE_INTERVAL_MS = 420000L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void connect(String socketUrl, Context context) {
        ComposableHolder.INSTANCE.updatePreviewDataState(true);
        try {
            A6.e eVar = new A6.e(18);
            eVar.a0(socketUrl);
            x xVar = new x(eVar);
            C0182l c0182l = new C0182l(this, context, socketUrl, 20);
            v vVar = this.client;
            if (vVar == null) {
                m.k("client");
                throw null;
            }
            long j6 = vVar.f23633A;
            int i5 = vVar.f23659z;
            ni.e eVar2 = new ni.e(vVar.f23635C, xVar, c0182l, new Random(), 0, j6, i5);
            if (xVar.f23672c.c("Sec-WebSocket-Extensions") != null) {
                ni.e.c(eVar2, new ProtocolException("Request header not permitted: 'Sec-WebSocket-Extensions'"), null, 6);
                return;
            }
            u uVar = new u();
            uVar.f23607a = vVar.f23636a;
            uVar.f23608b = vVar.D;
            n.w(vVar.f23637b, uVar.f23609c);
            n.w(vVar.f23638c, uVar.f23610d);
            uVar.f23612f = vVar.f23640e;
            uVar.f23613g = vVar.f23641f;
            uVar.f23614h = vVar.f23642g;
            uVar.f23615i = vVar.f23643h;
            uVar.f23616j = vVar.f23644i;
            uVar.f23617k = vVar.f23645j;
            uVar.f23618l = vVar.f23646k;
            uVar.m = vVar.f23647l;
            uVar.n = vVar.m;
            uVar.f23619o = vVar.n;
            uVar.f23620p = vVar.f23648o;
            uVar.f23621q = vVar.f23649p;
            uVar.f23622r = vVar.f23650q;
            uVar.f23623s = vVar.f23651r;
            uVar.f23624t = vVar.f23652s;
            uVar.f23625u = vVar.f23653t;
            uVar.f23626v = vVar.f23654u;
            uVar.f23627w = vVar.f23655v;
            uVar.f23628x = vVar.f23656w;
            uVar.f23629y = vVar.f23657x;
            uVar.f23630z = vVar.f23658y;
            uVar.f23604A = i5;
            uVar.f23605B = vVar.f23633A;
            uVar.f23606C = vVar.f23634B;
            uVar.D = vVar.f23635C;
            uVar.f23611e = new c(29);
            List protocols = ni.e.f37704x;
            m.e(protocols, "protocols");
            ArrayList arrayListQ0 = n.q0(protocols);
            w wVar = w.f23665l0;
            if (!arrayListQ0.contains(wVar) && !arrayListQ0.contains(w.f23662i0)) {
                throw new IllegalArgumentException(("protocols must contain h2_prior_knowledge or http/1.1: " + arrayListQ0).toString());
            }
            if (arrayListQ0.contains(wVar) && arrayListQ0.size() > 1) {
                throw new IllegalArgumentException(("protocols containing h2_prior_knowledge cannot use other protocols: " + arrayListQ0).toString());
            }
            if (arrayListQ0.contains(w.f23661Z)) {
                throw new IllegalArgumentException(("protocols must not contain http/1.0: " + arrayListQ0).toString());
            }
            if (arrayListQ0.contains(null)) {
                throw new IllegalArgumentException("protocols must not contain null");
            }
            arrayListQ0.remove(w.f23663j0);
            if (!arrayListQ0.equals(uVar.f23623s)) {
                uVar.f23606C = null;
            }
            List listUnmodifiableList = Collections.unmodifiableList(arrayListQ0);
            m.d(listUnmodifiableList, "unmodifiableList(...)");
            uVar.f23623s = listUnmodifiableList;
            v vVar2 = new v(uVar);
            A6.e eVarB = xVar.b();
            eVarB.K("Upgrade", "websocket");
            eVarB.K("Connection", "Upgrade");
            eVarB.K("Sec-WebSocket-Key", eVar2.f37711g);
            eVarB.K("Sec-WebSocket-Version", "13");
            eVarB.K("Sec-WebSocket-Extensions", "permessage-deflate");
            x xVar2 = new x(eVarB);
            bi.n nVar = new bi.n(vVar2, xVar2, true);
            eVar2.f37712h = nVar;
            nVar.d(new d0(eVar2, xVar2));
        } catch (IllegalArgumentException e10) {
            e10.printStackTrace();
        } catch (Exception e11) {
            e11.printStackTrace();
        }
    }

    private final Notification createNotification() {
        int identifier = getResources().getIdentifier("ic_launcher", "mipmap", getPackageName());
        Log.e("LIVE_PREVIEW_LOG_NOTIFICATION", "appIcon - " + identifier + " , " + getResources().getIdentifier("ic_launcher", "mipmap", getPackageName()));
        WebView webView = MainActivity.f31926p0;
        Notification notificationBuild = new Notification.Builder(getApplicationContext(), this.NOTIFICATION_CHANNEL_ID).setSmallIcon(identifier).setContentTitle("WebToNative Live Preview").setContentText("WebToNative live preview is running.").setOngoing(true).setContentIntent(PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class), 201326592)).build();
        m.b(notificationBuild);
        return notificationBuild;
    }

    private final void createNotificationChannel() {
        NotificationChannel notificationChannel = new NotificationChannel(this.NOTIFICATION_CHANNEL_ID, "WebSocket Service Channel", 2);
        Object systemService = getSystemService("notification");
        m.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        ((NotificationManager) systemService).createNotificationChannel(notificationChannel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startKeepAliveTimer() {
        InterfaceC0418h0 interfaceC0418h0 = this.keepAliveJob;
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
        this.keepAliveJob = C.A(this.scope, null, null, new f(this, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stopKeepAliveTimer() {
        InterfaceC0418h0 interfaceC0418h0 = this.keepAliveJob;
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
        this.keepAliveJob = null;
    }

    public final Drawable getMipmapDrawableByName(Context context, String name) {
        m.e(context, "<this>");
        m.e(name, "name");
        int identifier = context.getResources().getIdentifier(name, "mipmap", context.getPackageName());
        if (identifier != 0) {
            return context.getDrawable(identifier);
        }
        Log.e("ResourceHelper", "Mipmap resource not found for name: ".concat(name));
        return null;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        this.client = new v(new u());
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        stopForeground(true);
        stopSelf();
        stopKeepAliveTimer();
        J j6 = this.webSocket;
        if (j6 != null) {
            ((ni.e) j6).b(1000, "Service destroyed");
        }
        C.h(this.scope, null);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int flags, int startId) {
        String stringExtra = intent != null ? intent.getStringExtra("SOCKET_URL") : null;
        createNotificationChannel();
        startForeground(this.NOTIFICATION_ID, createNotification());
        if (stringExtra == null) {
            return 2;
        }
        connect(stringExtra, this);
        return 2;
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent rootIntent) {
        super.onTaskRemoved(rootIntent);
        stopForeground(true);
        stopSelf();
    }
}
