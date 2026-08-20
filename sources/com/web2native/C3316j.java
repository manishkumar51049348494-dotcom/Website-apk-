package com.web2native;

import android.webkit.WebView;
import fg.InterfaceC3551k;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.web2native.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3316j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32097X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f32098Y;

    public /* synthetic */ C3316j(C3342w0 c3342w0, int i5) {
        this.f32097X = i5;
        this.f32098Y = c3342w0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f32097X) {
            case 0:
                String json = (String) obj;
                kotlin.jvm.internal.m.e(json, "json");
                C3342w0 c3342w0 = this.f32098Y;
                c3342w0.f32233a.runOnUiThread(new Ad.h(c3342w0, json, 1));
                break;
            case 1:
                WebView newWebView = (WebView) obj;
                kotlin.jvm.internal.m.e(newWebView, "newWebView");
                this.f32098Y.f32263k.setValue(newWebView);
                break;
            case 2:
                JSONObject it = (JSONObject) obj;
                kotlin.jvm.internal.m.e(it, "it");
                C3342w0 c3342w02 = this.f32098Y;
                o1 o1Var = c3342w02.f32219T;
                if (o1Var != null) {
                    o1Var.g("javascript:console.log(" + it + ");");
                }
                o1 o1Var2 = c3342w02.f32219T;
                if (o1Var2 != null) {
                    o1Var2.a(it);
                }
                return Pf.B.f16689a;
            default:
                JSONObject cbHook = (JSONObject) obj;
                kotlin.jvm.internal.m.e(cbHook, "cbHook");
                o1 o1Var3 = this.f32098Y.f32219T;
                if (o1Var3 != null) {
                    o1Var3.a(cbHook);
                }
                return Pf.B.f16689a;
        }
        return Pf.B.f16689a;
    }
}
