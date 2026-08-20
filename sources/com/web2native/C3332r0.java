package com.web2native;

import android.content.Intent;
import android.webkit.WebView;
import com.web2native.NotificationDisableBroadcastReceiver;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.web2native.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3332r0 implements NotificationDisableBroadcastReceiver.NotificationBroadcastReceiverListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MainActivity f32160a;

    public C3332r0(MainActivity mainActivity) {
        this.f32160a = mainActivity;
    }

    @Override // com.web2native.NotificationDisableBroadcastReceiver.NotificationBroadcastReceiverListener
    public final void onSuccess(Intent intent) {
        String stringExtra = intent != null ? intent.getStringExtra("notification_data") : null;
        if (stringExtra != null) {
            String strQuote = JSONObject.quote(stringExtra);
            C3342w0 c3342w0 = this.f32160a.f31928X;
            if (c3342w0 == null) {
                kotlin.jvm.internal.m.k("dataObject");
                throw null;
            }
            WebView webViewH = c3342w0.h();
            if (webViewH != null) {
                webViewH.evaluateJavascript("window.wtnGetForegroundNotificationData(" + strQuote + ")", null);
            }
        }
    }
}
