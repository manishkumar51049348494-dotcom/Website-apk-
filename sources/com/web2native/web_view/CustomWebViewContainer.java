package com.web2native.web_view;

import Ld.a;
import Ld.b;
import Qf.n;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0004\u0010\u0005R(\u0010\u000b\u001a\u0004\u0018\u00010\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR0\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/web2native/web_view/CustomWebViewContainer;", "Landroid/widget/FrameLayout;", BuildConfig.FLAVOR, "Landroid/webkit/WebView;", "getWebViewPool", "()Ljava/util/List;", "value", "j0", "Landroid/webkit/WebView;", "getCurrentWebView", "()Landroid/webkit/WebView;", "currentWebView", "Lkotlin/Function1;", "LPf/B;", "k0", "Lfg/k;", "getOnWebViewChanged", "()Lfg/k;", "setOnWebViewChanged", "(Lfg/k;)V", "onWebViewChanged", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CustomWebViewContainer extends FrameLayout {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ int f32301l0 = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f32302i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name and from kotlin metadata */
    public WebView currentWebView;

    /* JADX INFO: renamed from: k0, reason: collision with root package name and from kotlin metadata */
    public InterfaceC3551k onWebViewChanged;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomWebViewContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        m.e(context, "context");
        this.f32302i0 = new ArrayList();
        setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
    }

    public final void a(WebView webView, boolean z10) {
        webView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        WebView webView2 = this.currentWebView;
        if (webView == webView2) {
            InterfaceC3551k interfaceC3551k = this.onWebViewChanged;
            if (interfaceC3551k != null) {
                interfaceC3551k.invoke(webView);
                return;
            }
            return;
        }
        ViewParent parent = webView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(webView);
        }
        if (!z10 || webView2 == null) {
            if (webView2 != null) {
                removeView(webView2);
            }
            addView(webView, 0);
        } else {
            webView.setTranslationX(getWidth());
            addView(webView, 0);
            webView2.animate().translationX(-getWidth()).setDuration(300L).setInterpolator(new DecelerateInterpolator()).withEndAction(new b(this, webView2, 0)).start();
            webView.animate().translationX(0.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
        }
        ArrayList arrayList = this.f32302i0;
        if (!arrayList.contains(webView)) {
            arrayList.add(webView);
        }
        this.currentWebView = webView;
        InterfaceC3551k interfaceC3551k2 = this.onWebViewChanged;
        if (interfaceC3551k2 != null) {
            interfaceC3551k2.invoke(webView);
        }
    }

    public final WebView getCurrentWebView() {
        return this.currentWebView;
    }

    public final InterfaceC3551k getOnWebViewChanged() {
        return this.onWebViewChanged;
    }

    public final List<WebView> getWebViewPool() {
        return n.p0(this.f32302i0);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i5, int i10, int i11, int i12) {
        super.onSizeChanged(i5, i10, i11, i12);
        post(new a(this, i5, i10, 0));
    }

    public final void setOnWebViewChanged(InterfaceC3551k interfaceC3551k) {
        this.onWebViewChanged = interfaceC3551k;
    }
}
