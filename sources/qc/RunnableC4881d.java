package qc;

import android.webkit.WebView;

/* JADX INFO: renamed from: qc.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC4881d implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39819X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f39820Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f39821Z;

    public /* synthetic */ RunnableC4881d(h hVar, String str, int i5) {
        this.f39819X = i5;
        this.f39820Y = hVar;
        this.f39821Z = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f39819X) {
            case 0:
                WebView webView = this.f39820Y.f39840e;
                if (webView != null) {
                    webView.evaluateJavascript(this.f39821Z, null);
                }
                break;
            case 1:
                WebView webView2 = this.f39820Y.f39840e;
                if (webView2 != null) {
                    webView2.evaluateJavascript(this.f39821Z, null);
                }
                break;
            case 2:
                WebView webView3 = this.f39820Y.f39840e;
                if (webView3 != null) {
                    webView3.evaluateJavascript(this.f39821Z, null);
                }
                break;
            default:
                WebView webView4 = this.f39820Y.f39840e;
                if (webView4 != null) {
                    webView4.evaluateJavascript(this.f39821Z, null);
                }
                break;
        }
    }
}
