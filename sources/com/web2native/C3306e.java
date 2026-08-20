package com.web2native;

import Gc.C0621l1;
import J1.RunnableC0957l;
import Uh.AbstractC1676c;
import Uh.C1675b;
import android.app.Activity;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.web2native.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3306e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f32047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MainActivity f32048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Activity f32049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public V2.g f32050d;

    public C3306e(C3342w0 dataObject) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        this.f32047a = dataObject;
        this.f32048b = dataObject.f32239c;
        this.f32049c = dataObject.f32233a;
    }

    @JavascriptInterface
    public final void createWebPagePrint() {
        WebView webViewH = this.f32047a.h();
        kotlin.jvm.internal.m.b(webViewH);
        webViewH.post(new RunnableC3302c(this, 0));
    }

    @JavascriptInterface
    public final void onCookieUpdated(String str) {
        String str2;
        if (str != null) {
            C3342w0 c3342w0 = this.f32047a;
            C0621l1 c0621l1 = c3342w0.a().f7281Q;
            Integer numValueOf = null;
            if ((c0621l1 != null ? c0621l1.f7208b : null) != null) {
                C1675b c1675b = AbstractC1676c.f22162d;
                c1675b.getClass();
                C0621l1 c0621l12 = c3342w0.a().f7281Q;
                if (kotlin.jvm.internal.m.a(c0621l12 != null ? c0621l12.f7207a : null, "DEFAULT")) {
                    return;
                }
                C0621l1 c0621l13 = c3342w0.a().f7281Q;
                if (c0621l13 != null && (str2 = c0621l13.f7207a) != null) {
                    numValueOf = Integer.valueOf(Integer.parseInt(str2));
                }
                if (numValueOf == null) {
                    return;
                }
                this.f32049c.runOnUiThread(new RunnableC0957l(1));
            }
        }
    }

    @JavascriptInterface
    public final void share(String str) {
        this.f32049c.runOnUiThread(new Y3.D(23, str, this));
    }
}
