package com.web2native;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.webkit.WebView;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32034X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ JSONObject f32035Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f32036Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ o1 f32037i0;

    public /* synthetic */ c1(JSONObject jSONObject, o1 o1Var, String str) {
        this.f32035Y = jSONObject;
        this.f32037i0 = o1Var;
        this.f32036Z = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f32034X) {
            case 0:
                JSONObject jSONObject = this.f32035Y;
                String strOptString = jSONObject.optString("title", com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                String strOptString2 = jSONObject.optString("message", com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                String strOptString3 = jSONObject.optString("positiveText", "Settings");
                String strOptString4 = jSONObject.optString("negativeText", "Cancel");
                o1 o1Var = this.f32037i0;
                AlertDialog.Builder builder = new AlertDialog.Builder(o1Var.m);
                kotlin.jvm.internal.m.b(strOptString);
                if (strOptString.length() > 0) {
                    builder.setTitle(strOptString);
                }
                kotlin.jvm.internal.m.b(strOptString2);
                if (strOptString2.length() > 0) {
                    builder.setMessage(strOptString2);
                }
                builder.setPositiveButton(strOptString3, new Ad.u(3, this.f32036Z, o1Var)).setNegativeButton(strOptString4, (DialogInterface.OnClickListener) null).show();
                return;
            default:
                boolean zHas = this.f32035Y.has("contacts");
                String str = this.f32036Z;
                o1 o1Var2 = this.f32037i0;
                if (!zHas) {
                    WebView webViewH = o1Var2.f32133a.h();
                    kotlin.jvm.internal.m.b(webViewH);
                    webViewH.loadUrl("javascript:window.WebToNativeInterface.androidCBHook('" + str + "');");
                    return;
                }
                try {
                    String strEncode = URLEncoder.encode(str, "UTF-8");
                    kotlin.jvm.internal.m.d(strEncode, "encode(...)");
                    WebView webViewH2 = o1Var2.f32133a.h();
                    kotlin.jvm.internal.m.b(webViewH2);
                    webViewH2.loadUrl("javascript:window.WebToNativeInterface.androidCBHook(" + strEncode + ");");
                    return;
                } catch (UnsupportedEncodingException e10) {
                    throw new RuntimeException(e10);
                }
        }
    }

    public /* synthetic */ c1(JSONObject jSONObject, String str, o1 o1Var) {
        this.f32035Y = jSONObject;
        this.f32036Z = str;
        this.f32037i0 = o1Var;
    }
}
