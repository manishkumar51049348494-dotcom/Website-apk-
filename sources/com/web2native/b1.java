package com.web2native;

import android.webkit.WebSettings;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32027X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f32028Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ o1 f32029Z;

    public /* synthetic */ b1(boolean z10, o1 o1Var, int i5) {
        this.f32027X = i5;
        this.f32028Y = z10;
        this.f32029Z = o1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebSettings settings;
        WebSettings settings2;
        WebSettings settings3;
        WebSettings settings4;
        switch (this.f32027X) {
            case 0:
                boolean z10 = this.f32028Y;
                o1 o1Var = this.f32029Z;
                if (!z10) {
                    WebView webViewH = o1Var.f32133a.h();
                    if (webViewH != null && (settings2 = webViewH.getSettings()) != null) {
                        settings2.setBuiltInZoomControls(false);
                    }
                    WebView webViewH2 = o1Var.f32133a.h();
                    if (webViewH2 != null && (settings = webViewH2.getSettings()) != null) {
                        settings.setDisplayZoomControls(true);
                        break;
                    }
                } else {
                    WebView webViewH3 = o1Var.f32133a.h();
                    if (webViewH3 != null && (settings4 = webViewH3.getSettings()) != null) {
                        settings4.setBuiltInZoomControls(true);
                    }
                    WebView webViewH4 = o1Var.f32133a.h();
                    if (webViewH4 != null && (settings3 = webViewH4.getSettings()) != null) {
                        settings3.setDisplayZoomControls(false);
                        break;
                    }
                }
                break;
            default:
                boolean z11 = this.f32028Y;
                o1 o1Var2 = this.f32029Z;
                if (!z11) {
                    o1Var2.f32133a.f32295x.d(false);
                } else {
                    o1Var2.f32133a.f32295x.d(true);
                }
                break;
        }
    }
}
