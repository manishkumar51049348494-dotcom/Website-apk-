package com.web2native.media_handler;

import B2.j;
import B2.n;
import Eh.C;
import Eh.N;
import Eh.y0;
import Jh.d;
import Lh.e;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.webkit.WebView;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.MainActivity;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/web2native/media_handler/MediaPlayerService;", "Landroid/app/Service;", "<init>", "()V", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaPlayerService extends Service {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final d f32118X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public WebView f32119Y;

    public MediaPlayerService() {
        y0 y0VarD = C.d();
        e eVar = N.f4945a;
        this.f32118X = C.b(AbstractC5720w.d(y0VarD, Lh.d.f12559X));
    }

    public final void a() {
        Intent intent = new Intent(this, (Class<?>) MainActivity.class);
        intent.addFlags(268435456);
        Bundle bundle = new Bundle();
        bundle.putInt("closeApp", 1);
        intent.putExtras(bundle);
        getApplication().startActivity(intent);
        WebView webView = this.f32119Y;
        if (webView != null) {
            webView.evaluateJavascript("mediaElement.pause();", null);
        }
        WebView webView2 = this.f32119Y;
        if (webView2 != null) {
            webView2.loadUrl(BuildConfig.FLAVOR);
        }
        stopForeground(1);
        stopSelf();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        WebView webView = MainActivity.f31926p0;
        if (webView == null) {
            a();
            return;
        }
        this.f32119Y = webView;
        m.b(webView);
        webView.evaluateJavascript("var mediaElement;mediaCheck();document.onclick = function(){    mediaCheck();};function mediaCheck(){    for(var i = 0; i < document.getElementsByTagName('video').length; i++){        var media = document.getElementsByTagName('video')[i];        media.onplay = function(){            mediaElement = media;        };        media.onpause = function(){            mediaElement = media;        };    }    for(var i = 0; i < document.getElementsByTagName('audio').length; i++){        var media = document.getElementsByTagName('audio')[i];        media.onplay = function(){            mediaElement = media;        };        media.onpause = function(){            mediaElement = media;        };    }}", null);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        C.h(this.f32118X, null);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i5, int i10) {
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -316446755) {
                if (iHashCode == 617020477 && action.equals("start_media_service")) {
                    WebView webView = this.f32119Y;
                    if (webView != null) {
                        webView.evaluateJavascript("mediaElement.play();", null);
                    }
                    NotificationChannel notificationChannel = new NotificationChannel("media_player", "Media Player", 3);
                    Object systemService = getSystemService((Class<Object>) NotificationManager.class);
                    m.d(systemService, "getSystemService(...)");
                    ((NotificationManager) systemService).createNotificationChannel(notificationChannel);
                    Intent intent2 = new Intent(this, (Class<?>) MediaPlayerService.class);
                    intent2.setAction("stop_media_service");
                    PendingIntent service = PendingIntent.getService(this, 0, intent2, 67108864);
                    n nVar = new n(this, "media_player");
                    nVar.f1363B.icon = 2131231023;
                    nVar.f1369e = n.b("Playing media");
                    nVar.f1374j = 0;
                    nVar.d(2, true);
                    nVar.f1366b.add(new j(2131231023, "Stop", service));
                    Notification notificationA = nVar.a();
                    m.d(notificationA, "build(...)");
                    startForeground(10000, notificationA);
                    return 2;
                }
            } else if (action.equals("stop_media_service")) {
                a();
            }
        }
        return 2;
    }
}
