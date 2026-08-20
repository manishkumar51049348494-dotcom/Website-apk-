package Ld;

import android.webkit.WebView;
import com.web2native.web_view.CustomWebViewContainer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12462X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ CustomWebViewContainer f12463Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ WebView f12464Z;

    public /* synthetic */ b(CustomWebViewContainer customWebViewContainer, WebView webView, int i5) {
        this.f12462X = i5;
        this.f12463Y = customWebViewContainer;
        this.f12464Z = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f12462X;
        WebView webView = this.f12464Z;
        CustomWebViewContainer customWebViewContainer = this.f12463Y;
        switch (i5) {
            case 0:
                int i10 = CustomWebViewContainer.f32301l0;
                customWebViewContainer.removeView(webView);
                webView.setTranslationX(0.0f);
                break;
            default:
                int i11 = CustomWebViewContainer.f32301l0;
                customWebViewContainer.removeView(webView);
                webView.destroy();
                break;
        }
    }
}
