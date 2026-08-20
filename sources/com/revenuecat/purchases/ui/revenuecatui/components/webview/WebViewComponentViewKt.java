package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Pf.B;
import Pf.u;
import R0.C1429h0;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.r;
import W6.z;
import android.view.ViewGroup;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.style.WebViewComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5468v7;
import v5.AbstractC5581d;
import v8.AbstractC5732y;
import w5.AbstractC5875l;
import w5.C5874k;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a'\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u000e\u0010\u000f\u001a*\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0013\u0010\u001a\u001a\u00020\u0019*\u00020\u0018H\u0000¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u0013\u0010\u001c\u001a\u00020\u0006*\u00020\u0018H\u0000¢\u0006\u0004\b\u001c\u0010\u001d\u001a9\u0010#\u001a\u00020\u0006*\u00020\u00182\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00060 2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u00060 H\u0002¢\u0006\u0004\b#\u0010$\u001a\u001d\u0010%\u001a\u00020\u0006*\u00020\u00182\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0000¢\u0006\u0004\b%\u0010&\u001a\u001d\u0010'\u001a\u00020\u0006*\u00020\u00182\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0000¢\u0006\u0004\b'\u0010&\u001a\u0013\u0010(\u001a\u00020\u0006*\u00020\u0018H\u0000¢\u0006\u0004\b(\u0010\u001d\"\u0014\u0010)\u001a\u00020\u00138\u0000X\u0080T¢\u0006\u0006\n\u0004\b)\u0010*\"\u0014\u0010+\u001a\u00020\u00138\u0000X\u0080T¢\u0006\u0006\n\u0004\b+\u0010*\"\u0014\u0010,\u001a\u00020\u000b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b,\u0010*\"\u0014\u0010-\u001a\u00020\u001e8\u0000X\u0080T¢\u0006\u0006\n\u0004\b-\u0010.\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u00061²\u0006\u000e\u0010\f\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\r\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u00100\u001a\u00020/8\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Li1/r;", "modifier", "LPf/B;", "WebViewComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "declaredSize", BuildConfig.FLAVOR, "contentWidthCssPx", "contentHeightCssPx", "webViewEffectiveSize", "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;II)Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "constraint", "contentCssPx", "LPf/u;", "placeholder", "resolveFitAxis-jXDDuk8", "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;II)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "resolveFitAxis", "Landroid/webkit/WebView;", "Landroid/widget/FrameLayout;", "hostedInFrameLayout", "(Landroid/webkit/WebView;)Landroid/widget/FrameLayout;", "applyFullSizeLayoutParams", "(Landroid/webkit/WebView;)V", BuildConfig.FLAVOR, "expectedOrigin", "Lkotlin/Function0;", "onMainFrameNavigationStarted", "onMainFrameLoadFailed", "configure", "(Landroid/webkit/WebView;Ljava/lang/String;Lfg/a;Lfg/a;)V", "hideAutoplayVideoUntilPlaying", "(Landroid/webkit/WebView;Ljava/lang/String;)V", "disableTapHighlight", "applyPaywallProfile", "FIT_PLACEHOLDER_HEIGHT", "I", "FIT_PLACEHOLDER_WIDTH", "AUTOPLAY_REVEAL_FALLBACK_MS", "PAYWALL_PROFILE_NAME", "Ljava/lang/String;", BuildConfig.FLAVOR, "loadFailed", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class WebViewComponentViewKt {
    private static final int AUTOPLAY_REVEAL_FALLBACK_MS = 5000;
    public static final int FIT_PLACEHOLDER_HEIGHT = 100;
    public static final int FIT_PLACEHOLDER_WIDTH = 300;
    public static final String PAYWALL_PROFILE_NAME = "com.revenuecat.paywall";

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ WebViewComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(WebViewComponentStyle webViewComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$style = webViewComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            WebViewComponentViewKt.WebViewComponentView(this.$style, this.$state, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ WebViewComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(WebViewComponentStyle webViewComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$style = webViewComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            WebViewComponentViewKt.WebViewComponentView(this.$style, this.$state, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ WebViewComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(WebViewComponentStyle webViewComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$style = webViewComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            WebViewComponentViewKt.WebViewComponentView(this.$style, this.$state, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$7, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass7 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ WebViewComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass7(WebViewComponentStyle webViewComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$style = webViewComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            WebViewComponentViewKt.WebViewComponentView(this.$style, this.$state, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void WebViewComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.WebViewComponentStyle r19, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r20, i1.InterfaceC3789r r21, R0.InterfaceC1436l r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 615
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt.WebViewComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.WebViewComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WebViewComponentView$lambda$10(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    private static final int WebViewComponentView$lambda$3(InterfaceC1415a0 interfaceC1415a0) {
        return ((C1429h0) interfaceC1415a0).g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WebViewComponentView$lambda$4(InterfaceC1415a0 interfaceC1415a0, int i5) {
        ((C1429h0) interfaceC1415a0).h(i5);
    }

    private static final int WebViewComponentView$lambda$6(InterfaceC1415a0 interfaceC1415a0) {
        return ((C1429h0) interfaceC1415a0).g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WebViewComponentView$lambda$7(InterfaceC1415a0 interfaceC1415a0, int i5) {
        ((C1429h0) interfaceC1415a0).h(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean WebViewComponentView$lambda$9(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    public static final void applyFullSizeLayoutParams(WebView webView) {
        m.e(webView, "<this>");
        webView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
    }

    public static final void applyPaywallProfile(WebView webView) {
        m.e(webView, "<this>");
        if (AbstractC5732y.c("MULTI_PROFILE")) {
            try {
                C5874k c5874k = AbstractC5875l.f45083e;
                if (!c5874k.b()) {
                    throw AbstractC5875l.a();
                }
                if (z.f22894Z == null) {
                    z.f22894Z = new z(w5.n.f45087a.getProfileStore(), 28);
                }
                z zVar = z.f22894Z;
                zVar.getClass();
                if (!c5874k.b()) {
                    throw AbstractC5875l.a();
                }
                WeakHashMap weakHashMap = AbstractC5581d.f44113a;
                if (!c5874k.b()) {
                    throw AbstractC5875l.a();
                }
                AbstractC5581d.c(webView).f45088a.setProfile(PAYWALL_PROFILE_NAME);
            } catch (RuntimeException e10) {
                Logger.INSTANCE.w("Paywalls V2 web_view could not use an isolated profile; using the default. " + e10);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void configure(WebView webView, String str, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2) {
        webView.setBackgroundColor(0);
        webView.setVerticalScrollBarEnabled(false);
        webView.setHorizontalScrollBarEnabled(false);
        webView.setOverScrollMode(2);
        webView.getSettings().setAllowContentAccess(false);
        webView.getSettings().setAllowFileAccess(false);
        webView.getSettings().setCacheMode(-1);
        webView.getSettings().setDomStorageEnabled(true);
        webView.getSettings().setJavaScriptEnabled(true);
        webView.getSettings().setMixedContentMode(1);
        webView.getSettings().setGeolocationEnabled(false);
        webView.getSettings().setSupportZoom(false);
        webView.getSettings().setBuiltInZoomControls(false);
        webView.getSettings().setDisplayZoomControls(false);
        webView.getSettings().setMediaPlaybackRequiresUserGesture(false);
        webView.setWebViewClient(new PaywallWebViewClient(str, interfaceC3541a, interfaceC3541a2));
        if (Purchases.INSTANCE.getLogLevel().compareTo(LogLevel.DEBUG) <= 0) {
            webView.setWebChromeClient(new WebChromeClient() { // from class: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt.configure.1
                @Override // android.webkit.WebChromeClient
                public boolean onConsoleMessage(ConsoleMessage message) {
                    m.e(message, "message");
                    Logger.INSTANCE.d("Paywalls V2 web_view console [" + message.messageLevel() + "] " + message.message() + " (" + message.sourceId() + ':' + message.lineNumber() + ')');
                    return true;
                }
            });
        }
        disableTapHighlight(webView, str);
        hideAutoplayVideoUntilPlaying(webView, str);
    }

    public static final void disableTapHighlight(WebView webView, String str) {
        m.e(webView, "<this>");
        if (AbstractC5732y.c("DOCUMENT_START_SCRIPT") && str != null) {
            try {
                AbstractC5581d.a(webView, "document.documentElement.style.webkitTapHighlightColor = 'transparent';", AbstractC5468v7.g(str));
            } catch (RuntimeException e10) {
                Logger.INSTANCE.w("Failed to disable webkit tap highlight: " + e10);
            }
        }
    }

    public static final void hideAutoplayVideoUntilPlaying(WebView webView, String str) {
        m.e(webView, "<this>");
        if (AbstractC5732y.c("DOCUMENT_START_SCRIPT")) {
            if (str == null) {
                str = "*";
            }
            try {
                AbstractC5581d.a(webView, "(function () {\n  var style = document.createElement('style');\n  style.textContent = 'video[autoplay]:not([data-rc-playing]){opacity:0!important}';\n  document.documentElement.appendChild(style);\n  function reveal(video) { video.setAttribute('data-rc-playing', ''); }\n  document.addEventListener('playing', function (event) { reveal(event.target); }, true);\n  // Armed per element on `loadstart` so videos added after load are covered too.\n  document.addEventListener('loadstart', function (event) {\n    var video = event.target;\n    setTimeout(function () { reveal(video); }, 5000);\n  }, true);\n})();", AbstractC5468v7.g(str));
            } catch (RuntimeException e10) {
                Logger.INSTANCE.w("Failed to install web_view autoplay video reveal: " + e10);
            }
        }
    }

    public static final FrameLayout hostedInFrameLayout(WebView webView) {
        m.e(webView, "<this>");
        FrameLayout frameLayout = new FrameLayout(webView.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView(webView);
        return frameLayout;
    }

    /* JADX INFO: renamed from: resolveFitAxis-jXDDuk8, reason: not valid java name */
    private static final SizeConstraint m548resolveFitAxisjXDDuk8(SizeConstraint sizeConstraint, int i5, int i10) {
        if (!(sizeConstraint instanceof SizeConstraint.Fit)) {
            return sizeConstraint;
        }
        if (i5 <= 0) {
            u uVar = ((SizeConstraint.Fit) sizeConstraint).getDefault();
            i5 = uVar != null ? uVar.f16725X : i10;
        }
        return new SizeConstraint.Fixed(i5, null);
    }

    public static final Size webViewEffectiveSize(Size declaredSize, int i5, int i10) {
        m.e(declaredSize, "declaredSize");
        return new Size(m548resolveFitAxisjXDDuk8(declaredSize.getWidth(), i5, 300), m548resolveFitAxisjXDDuk8(declaredSize.getHeight(), i10, 100));
    }
}
