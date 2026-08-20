package com.web2native.web2native_live_preview.network;

import Eh.C;
import Eh.N;
import Hh.O;
import Hh.Q;
import Hh.U;
import Hh.X;
import Hh.Y;
import Id.a;
import Id.b;
import Lh.d;
import Lh.e;
import Uf.c;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.web2native.web2native_live_preview.ComposableHolder;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\bJ\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004¢\u0006\u0004\b\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0014\u0010\u0015J*\u0010\u0019\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004H\u0086@¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0004¢\u0006\u0004\b\u001c\u0010\bJ\u000f\u0010\u001d\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u001d\u0010\u001eJ2\u0010#\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0004H\u0086@¢\u0006\u0004\b#\u0010$J\"\u0010%\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004H\u0086@¢\u0006\u0004\b%\u0010&R\u0018\u0010'\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(R\u001d\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00040)8\u0006¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-R\u001d\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00040.8\u0006¢\u0006\f\n\u0004\b/\u00100\u001a\u0004\b1\u00102R\"\u00103\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u0010(\u001a\u0004\b4\u0010\u001e\"\u0004\b5\u0010\bR\"\u00106\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b6\u0010(\u001a\u0004\b7\u0010\u001e\"\u0004\b8\u0010\b¨\u00069"}, d2 = {"Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, DiagnosticsEntry.NAME_KEY, "LPf/B;", "updateAppNameText", "(Ljava/lang/String;)V", "link", "updateWebsiteLinkText", "Landroid/content/Context;", "context", "socketUrl", "startSocketService", "(Landroid/content/Context;Ljava/lang/String;)V", BuildConfig.FLAVOR, "browserClosed", "stopSocketService", "(Landroid/content/Context;Z)V", "isInternetAvailable", "(Landroid/content/Context;)Z", "cxt", "fileUrl", l.EVENT_TYPE_KEY, "getAnimationFileFromUrl", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "baseJson", "setLivePreviewBaseJsonString", "getLivePreviewBaseJsonString", "()Ljava/lang/String;", "requestId", "previewId", "platform", "userId", "getPreviewToken", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "getAndroidInitDataForPreview", "(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "livePreviewInitialData", "Ljava/lang/String;", "LHh/O;", "_jsonFlow", "LHh/O;", "get_jsonFlow", "()LHh/O;", "LHh/U;", "jsonFlow", "LHh/U;", "getJsonFlow", "()LHh/U;", "appName", "getAppName", "setAppName", "websiteLink", "getWebsiteLink", "setWebsiteLink", "web2native-live-preview_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LivePreviewSocket {
    public static final int $stable;
    public static final LivePreviewSocket INSTANCE = new LivePreviewSocket();
    private static final O _jsonFlow;
    private static String appName;
    private static final U jsonFlow;
    private static String livePreviewInitialData;
    private static String websiteLink;

    static {
        X xB = Y.b(7, null);
        _jsonFlow = xB;
        jsonFlow = new Q(xB);
        appName = BuildConfig.FLAVOR;
        websiteLink = BuildConfig.FLAVOR;
        $stable = 8;
    }

    private LivePreviewSocket() {
    }

    public static /* synthetic */ void stopSocketService$default(LivePreviewSocket livePreviewSocket, Context context, boolean z10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z10 = false;
        }
        livePreviewSocket.stopSocketService(context, z10);
    }

    public final Object getAndroidInitDataForPreview(String str, String str2, c<? super String> cVar) {
        e eVar = N.f4945a;
        return C.L(d.f12559X, new a(str, str2, null), cVar);
    }

    public final Object getAnimationFileFromUrl(Context context, String str, String str2, c<? super String> cVar) {
        e eVar = N.f4945a;
        return C.L(d.f12559X, new b(context, str, str2, null), cVar);
    }

    public final String getAppName() {
        return appName;
    }

    public final U getJsonFlow() {
        return jsonFlow;
    }

    public final String getLivePreviewBaseJsonString() {
        return livePreviewInitialData;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object getPreviewToken(java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, Uf.c<? super java.lang.String> r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof Id.c
            if (r0 == 0) goto L14
            r0 = r14
            Id.c r0 = (Id.c) r0
            int r1 = r0.f9963Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f9963Z = r1
        L12:
            r7 = r0
            goto L1a
        L14:
            Id.c r0 = new Id.c
            r0.<init>(r9, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r7.f9961X
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f9963Z
            java.lang.String r8 = "LIVE_PREVIEW_LOGsocket"
            r2 = 1
            if (r1 == 0) goto L39
            if (r1 != r2) goto L31
            u8.AbstractC5361j7.c(r14)     // Catch: java.lang.Exception -> L2b java.io.IOException -> L2e
            goto L51
        L2b:
            r0 = move-exception
            r10 = r0
            goto L5a
        L2e:
            r0 = move-exception
            r10 = r0
            goto L64
        L31:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L39:
            u8.AbstractC5361j7.c(r14)
            com.web2native.web2native_live_preview.network.RetrofitInstance r14 = com.web2native.web2native_live_preview.network.RetrofitInstance.INSTANCE     // Catch: java.lang.Exception -> L2b java.io.IOException -> L2e
            com.web2native.web2native_live_preview.network.W2NRetrofitInterface r1 = r14.getW2nApi()     // Catch: java.lang.Exception -> L2b java.io.IOException -> L2e
            java.lang.String r6 = "ANDROID"
            r7.f9963Z = r2     // Catch: java.lang.Exception -> L2b java.io.IOException -> L2e
            r2 = r10
            r3 = r11
            r4 = r12
            r5 = r13
            java.lang.Object r14 = r1.generatePreviewToken(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Exception -> L2b java.io.IOException -> L2e
            if (r14 != r0) goto L51
            return r0
        L51:
            com.web2native.web2native_live_preview.network.responseDataModel.PreviewToken r14 = (com.web2native.web2native_live_preview.network.responseDataModel.PreviewToken) r14     // Catch: java.lang.Exception -> L2b java.io.IOException -> L2e
            if (r14 == 0) goto L6d
            java.lang.String r10 = r14.getUrl()     // Catch: java.lang.Exception -> L2b java.io.IOException -> L2e
            return r10
        L5a:
            java.lang.String r10 = r10.getMessage()
            java.lang.String r11 = "getPreviewToken catch - "
            o0.AbstractC4472a.p(r11, r10, r8)
            goto L6d
        L64:
            java.lang.String r10 = r10.getMessage()
            java.lang.String r11 = "getPreviewToken io - "
            o0.AbstractC4472a.p(r11, r10, r8)
        L6d:
            r10 = 0
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.web2native_live_preview.network.LivePreviewSocket.getPreviewToken(java.lang.String, java.lang.String, java.lang.String, java.lang.String, Uf.c):java.lang.Object");
    }

    public final String getWebsiteLink() {
        return websiteLink;
    }

    public final O get_jsonFlow() {
        return _jsonFlow;
    }

    public final boolean isInternetAvailable(Context context) {
        NetworkCapabilities networkCapabilities;
        m.e(context, "context");
        Object systemService = context.getSystemService("connectivity");
        m.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        return activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16);
    }

    public final void setAppName(String str) {
        m.e(str, "<set-?>");
        appName = str;
    }

    public final void setLivePreviewBaseJsonString(String baseJson) {
        m.e(baseJson, "baseJson");
        livePreviewInitialData = baseJson;
    }

    public final void setWebsiteLink(String str) {
        m.e(str, "<set-?>");
        websiteLink = str;
    }

    public final void startSocketService(Context context, String socketUrl) {
        m.e(context, "context");
        m.e(socketUrl, "socketUrl");
        stopSocketService$default(this, context, false, 2, null);
        Intent intent = new Intent(context, (Class<?>) WebSocketForegroundService.class);
        intent.putExtra("SOCKET_URL", socketUrl);
        context.startForegroundService(intent);
    }

    public final void stopSocketService(Context context, boolean browserClosed) {
        m.e(context, "context");
        if (!browserClosed) {
            context.stopService(new Intent(context, (Class<?>) WebSocketForegroundService.class));
            return;
        }
        ComposableHolder composableHolder = ComposableHolder.INSTANCE;
        composableHolder.updatePreviewDataState(true);
        composableHolder.updatePreviewDisconnectedState("socket_disconnected");
    }

    public final void updateAppNameText(String name) {
        m.e(name, "name");
        appName = name;
    }

    public final void updateWebsiteLinkText(String link) {
        m.e(link, "link");
        websiteLink = link;
    }
}
