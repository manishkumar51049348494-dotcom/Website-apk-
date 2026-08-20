package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Bh.v;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import Pf.B;
import S2.e;
import Uh.C;
import Uh.G;
import Uh.o;
import android.net.Uri;
import android.webkit.WebView;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import fg.InterfaceC3541a;
import fg.n;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5468v7;
import v5.AbstractC5578a;
import v5.AbstractC5581d;
import v5.C5579b;
import v5.InterfaceC5580c;
import v8.AbstractC5720w;
import v8.AbstractC5732y;
import w5.AbstractC5875l;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000 K2\u00020\u0001:\u0001KBs\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0007\u0012\u001e\b\u0002\u0010\r\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\f0\n\u0012\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u000e\u0012\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\f0\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J)\u0010\u001a\u001a\u00020\f2\u0006\u0010\u0016\u001a\u00020\u00042\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u0007H\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\fH\u0002¢\u0006\u0004\b \u0010!J\u0017\u0010\"\u001a\u00020\f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003¢\u0006\u0004\b\"\u0010\u001fJ\u0017\u0010#\u001a\u00020\f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003¢\u0006\u0004\b#\u0010\u001fJ%\u0010&\u001a\u0004\u0018\u00010\u000b2\b\u0010$\u001a\u0004\u0018\u00010\u000b2\b\u0010%\u001a\u0004\u0018\u00010\u000bH\u0002¢\u0006\u0004\b&\u0010'J\u001f\u0010)\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u0007H\u0003¢\u0006\u0004\b)\u0010*J!\u0010+\u001a\u00020\u00072\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u0007H\u0003¢\u0006\u0004\b+\u0010,J\u001f\u0010-\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0007H\u0003¢\u0006\u0004\b-\u0010.J\u000f\u0010/\u001a\u00020\fH\u0007¢\u0006\u0004\b/\u0010!J\u000f\u00100\u001a\u00020\fH\u0007¢\u0006\u0004\b0\u0010!J\u000f\u00101\u001a\u00020\fH\u0007¢\u0006\u0004\b1\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00102R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u00103R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u00103R*\u0010\r\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\f0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u00104R\u001a\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u00105R\u001a\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\f0\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u00105R\"\u00108\u001a\u0010\u0012\f\u0012\n 7*\u0004\u0018\u00010\u00020\u0002068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00109R\u0016\u0010:\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u00102R\u0014\u0010;\u001a\u00020\u000b8\u0002X\u0082D¢\u0006\u0006\n\u0004\b;\u0010<R\u0016\u0010=\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b=\u00103R\u0016\u0010>\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b>\u00103R\u0016\u0010?\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b?\u00103R\u0016\u0010@\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bB\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bD\u0010CR \u0010F\u001a\u00020E8\u0000X\u0081\u0004¢\u0006\u0012\n\u0004\bF\u0010G\u0012\u0004\bJ\u0010!\u001a\u0004\bH\u0010I¨\u0006L"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;", BuildConfig.FLAVOR, "Landroid/webkit/WebView;", "webView", BuildConfig.FLAVOR, "componentId", "expectedUrl", BuildConfig.FLAVOR, "sizeToContentWidth", "sizeToContentHeight", "Lkotlin/Function2;", BuildConfig.FLAVOR, "LPf/B;", "onContentResize", "Lkotlin/Function0;", "onDocumentReset", "onSecureMessagingUnsupported", "<init>", "(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;)V", "LEh/z;", "newDocumentScope", "()LEh/z;", "json", "Landroid/net/Uri;", "sourceOrigin", "isMainFrame", "handleInboundMessage", "(Ljava/lang/String;Landroid/net/Uri;Z)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;", "envelope", "handleConnect", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V", "sendFitIfNeeded", "()V", "handleAppFrame", "handleResize", "reported", "lastApplied", "applyResize", "(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;", "allowBeforeNavigation", "deliverEnvelopeNow", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;Z)Z", "isSourceTrusted", "(Landroid/net/Uri;Z)Z", "isCurrentUrlTrusted", "(Landroid/webkit/WebView;Z)Z", "attach", "onMainFrameNavigationStarted", "release", "Ljava/lang/String;", "Z", "Lfg/n;", "Lfg/a;", "Ljava/lang/ref/WeakReference;", "kotlin.jvm.PlatformType", "webViewRef", "Ljava/lang/ref/WeakReference;", "expectedOrigin", "protocolVersion", "I", "released", "channelOpen", "messageListenerInstalled", "documentScope", "LEh/z;", "lastAppliedWidthCssPx", "Ljava/lang/Integer;", "lastAppliedHeightCssPx", "Lv5/c;", "webMessageListener", "Lv5/c;", "getWebMessageListener$revenuecatui_defaultsRelease", "()Lv5/c;", "getWebMessageListener$revenuecatui_defaultsRelease$annotations", "Companion", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WebViewJavaScriptBridge {
    private static final double MAX_RESIZE_CSS_PX = 10000.0d;
    private static final int RESIZE_APPLY_THRESHOLD_CSS_PX = 1;
    private boolean channelOpen;
    private final String componentId;
    private InterfaceC0437z documentScope;
    private final String expectedOrigin;
    private Integer lastAppliedHeightCssPx;
    private Integer lastAppliedWidthCssPx;
    private boolean messageListenerInstalled;
    private final n onContentResize;
    private final InterfaceC3541a onDocumentReset;
    private final InterfaceC3541a onSecureMessagingUnsupported;
    private final int protocolVersion;
    private boolean released;
    private final boolean sizeToContentHeight;
    private final boolean sizeToContentWidth;
    private final InterfaceC5580c webMessageListener;
    private final WeakReference<WebView> webViewRef;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {BuildConfig.FLAVOR, "<anonymous parameter 0>", "<anonymous parameter 1>", "LPf/B;", "invoke", "(Ljava/lang/Integer;Ljava/lang/Integer;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends kotlin.jvm.internal.n implements n {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2);
        }

        public final void invoke(Integer num, Integer num2) {
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Integer) obj, (Integer) obj2);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m553invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m553invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m554invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m554invoke();
            return B.f16689a;
        }
    }

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0005\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001b\u0010\b\u001a\u0004\u0018\u00010\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ\u0011\u0010\n\u001a\u00020\u0005*\u00020\u0005¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00078\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LUh/C;", BuildConfig.FLAVOR, SubscriberAttributeKt.JSON_NAME_KEY, BuildConfig.FLAVOR, "resizeDimension", "(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;", "escapeForJavaScript", "(Ljava/lang/String;)Ljava/lang/String;", BuildConfig.FLAVOR, "MAX_RESIZE_CSS_PX", "D", "RESIZE_APPLY_THRESHOLD_CSS_PX", "I", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final String escapeForJavaScript(String str) {
            m.e(str, "<this>");
            return v.q(v.q(str, "\u2028", "\\u2028", false), "\u2029", "\\u2029", false);
        }

        public final Integer resizeDimension(C c10, String key) {
            Double dF;
            m.e(c10, "<this>");
            m.e(key, "key");
            Object obj = c10.get(key);
            G g10 = obj instanceof G ? (G) obj : null;
            if (g10 != null && !g10.f() && (dF = o.f(g10)) != null) {
                double dDoubleValue = dF.doubleValue();
                if (!Double.isInfinite(dDoubleValue) && !Double.isNaN(dDoubleValue) && dDoubleValue > 0.0d) {
                    if (dDoubleValue > WebViewJavaScriptBridge.MAX_RESIZE_CSS_PX) {
                        dDoubleValue = 10000.0d;
                    }
                    return Integer.valueOf((int) dDoubleValue);
                }
            }
            return null;
        }

        private Companion() {
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WebViewEnvelope.Kind.values().length];
            try {
                iArr[WebViewEnvelope.Kind.CONNECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WebViewEnvelope.Kind.MESSAGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WebViewEnvelope.Kind.REQUEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public WebViewJavaScriptBridge(WebView webView, String componentId, String expectedUrl, boolean z10, boolean z11, n onContentResize, InterfaceC3541a onDocumentReset, InterfaceC3541a onSecureMessagingUnsupported) {
        m.e(webView, "webView");
        m.e(componentId, "componentId");
        m.e(expectedUrl, "expectedUrl");
        m.e(onContentResize, "onContentResize");
        m.e(onDocumentReset, "onDocumentReset");
        m.e(onSecureMessagingUnsupported, "onSecureMessagingUnsupported");
        this.componentId = componentId;
        this.sizeToContentWidth = z10;
        this.sizeToContentHeight = z11;
        this.onContentResize = onContentResize;
        this.onDocumentReset = onDocumentReset;
        this.onSecureMessagingUnsupported = onSecureMessagingUnsupported;
        this.webViewRef = new WeakReference<>(webView);
        this.expectedOrigin = WebViewOriginsKt.toOriginOrNull(expectedUrl);
        this.protocolVersion = 1;
        this.documentScope = newDocumentScope();
        this.webMessageListener = new e(this, 29);
    }

    private final Integer applyResize(Integer reported, Integer lastApplied) {
        if (reported == null) {
            return null;
        }
        if (lastApplied == null || Math.abs(reported.intValue() - lastApplied.intValue()) >= 1) {
            return reported;
        }
        return null;
    }

    private final boolean deliverEnvelopeNow(WebViewEnvelope envelope, boolean allowBeforeNavigation) {
        WebView webView = this.webViewRef.get();
        if (webView == null) {
            return false;
        }
        if (!isCurrentUrlTrusted(webView, allowBeforeNavigation)) {
            Logger.INSTANCE.w("Dropping outbound web view message: current origin does not match the resolved component origin.");
            return false;
        }
        webView.evaluateJavascript("if (typeof window.__rcWebComponentsReceive === 'function') { window.__rcWebComponentsReceive(" + Companion.escapeForJavaScript(envelope.toJsonString()) + "); }", null);
        return true;
    }

    public static /* synthetic */ void getWebMessageListener$revenuecatui_defaultsRelease$annotations() {
    }

    private final void handleAppFrame(WebViewEnvelope envelope) {
        if (!this.channelOpen) {
            Logger.INSTANCE.w("Dropping inbound web view message: channel is not open.");
            return;
        }
        if (envelope.getKind() == WebViewEnvelope.Kind.REQUEST && envelope.getId() == null) {
            Logger.INSTANCE.w("Dropping inbound web view message: request frame is missing an id.");
            return;
        }
        if (m.a(envelope.getType(), "resize")) {
            handleResize(envelope);
            return;
        }
        Logger.INSTANCE.w("Dropping inbound web view message: unsupported message type '" + envelope.getType() + "'.");
    }

    private final void handleConnect(WebViewEnvelope envelope) {
        if (this.channelOpen || this.released) {
            return;
        }
        int protocolVersion = envelope.getProtocolVersion();
        int i5 = this.protocolVersion;
        if (protocolVersion != i5) {
            deliverEnvelopeNow(new WebViewEnvelope((String) null, i5, WebViewEnvelope.Kind.REJECT, BuildConfig.FLAVOR, (String) null, (String) null, (C) null, "Unsupported protocol_version " + envelope.getProtocolVersion() + "; native host supports " + this.protocolVersion, 113, (AbstractC4097f) null), true);
            return;
        }
        if (deliverEnvelopeNow(new WebViewEnvelope((String) null, i5, WebViewEnvelope.Kind.INIT, this.componentId, (String) null, (String) null, (C) null, (String) null, 241, (AbstractC4097f) null), true)) {
            this.channelOpen = true;
            Logger.INSTANCE.d("Paywalls V2 web_view handshake complete, channel open (componentId='" + this.componentId + "').");
            sendFitIfNeeded();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleInboundMessage(String json, Uri sourceOrigin, boolean isMainFrame) {
        if (this.released) {
            return;
        }
        if (!isSourceTrusted(sourceOrigin, isMainFrame)) {
            Logger.INSTANCE.w("Dropping inbound web view message: source origin is not the resolved component origin or the frame is not the main frame.");
            return;
        }
        WebViewEnvelope webViewEnvelope = WebViewEnvelope.INSTANCE.parse(json);
        if (webViewEnvelope == null) {
            Logger.INSTANCE.w("Dropping inbound web view message: not a valid transport envelope.");
            return;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[webViewEnvelope.getKind().ordinal()];
        if (i5 == 1) {
            handleConnect(webViewEnvelope);
            return;
        }
        if (i5 == 2 || i5 == 3) {
            handleAppFrame(webViewEnvelope);
            return;
        }
        Logger.INSTANCE.w("Dropping inbound web view message: unexpected envelope kind '" + webViewEnvelope.getKind() + "'.");
    }

    private final void handleResize(WebViewEnvelope envelope) {
        if (!m.a(envelope.getComponentId(), this.componentId)) {
            Logger.INSTANCE.w("Dropping inbound web view message: resize component id does not match.");
            return;
        }
        C payload = envelope.getPayload();
        if (payload == null) {
            return;
        }
        Companion companion = Companion;
        Integer numResizeDimension = companion.resizeDimension(payload, "width");
        Integer num = null;
        if (!this.sizeToContentWidth) {
            numResizeDimension = null;
        }
        Integer numApplyResize = applyResize(numResizeDimension, this.lastAppliedWidthCssPx);
        if (numApplyResize != null) {
            this.lastAppliedWidthCssPx = Integer.valueOf(numApplyResize.intValue());
        } else {
            numApplyResize = null;
        }
        Integer numResizeDimension2 = companion.resizeDimension(payload, "height");
        if (!this.sizeToContentHeight) {
            numResizeDimension2 = null;
        }
        Integer numApplyResize2 = applyResize(numResizeDimension2, this.lastAppliedHeightCssPx);
        if (numApplyResize2 != null) {
            this.lastAppliedHeightCssPx = Integer.valueOf(numApplyResize2.intValue());
            num = numApplyResize2;
        }
        if (numApplyResize == null && num == null) {
            return;
        }
        this.onContentResize.invoke(numApplyResize, num);
    }

    private final boolean isCurrentUrlTrusted(WebView webView, boolean allowBeforeNavigation) {
        if (this.expectedOrigin == null) {
            return false;
        }
        String url = webView.getUrl();
        String originOrNull = url != null ? WebViewOriginsKt.toOriginOrNull(url) : null;
        return originOrNull == null ? allowBeforeNavigation : originOrNull.equals(this.expectedOrigin);
    }

    private final boolean isSourceTrusted(Uri sourceOrigin, boolean isMainFrame) {
        String originOrNull;
        if (!isMainFrame || this.expectedOrigin == null || sourceOrigin == null || (originOrNull = WebViewOriginsKt.toOriginOrNull(sourceOrigin)) == null) {
            return false;
        }
        return originOrNull.equals(this.expectedOrigin);
    }

    private final InterfaceC0437z newDocumentScope() {
        y0 y0VarD = Eh.C.d();
        Lh.e eVar = N.f4945a;
        return Eh.C.b(AbstractC5720w.d(y0VarD, Jh.o.f11003a.f6147i0));
    }

    private final void sendFitIfNeeded() {
        if (this.sizeToContentWidth || this.sizeToContentHeight) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (this.sizeToContentWidth) {
            }
            if (this.sizeToContentHeight) {
            }
            C c10 = new C(linkedHashMap);
            String str = null;
            deliverEnvelopeNow(new WebViewEnvelope(str, this.protocolVersion, WebViewEnvelope.Kind.MESSAGE, this.componentId, WebViewMessageType.FIT, (String) null, c10, (String) null, 161, (AbstractC4097f) null), true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void webMessageListener$lambda$0(WebViewJavaScriptBridge webViewJavaScriptBridge, WebView webView, C5579b message, Uri sourceOrigin, boolean z10, AbstractC5578a abstractC5578a) {
        m.e(webView, "<anonymous parameter 0>");
        m.e(message, "message");
        m.e(sourceOrigin, "sourceOrigin");
        m.e(abstractC5578a, "<anonymous parameter 4>");
        String strA = message.a();
        if (strA == null) {
            return;
        }
        Eh.C.A(webViewJavaScriptBridge.documentScope, null, null, new WebViewJavaScriptBridge$webMessageListener$1$1(webViewJavaScriptBridge, strA, sourceOrigin, z10, null), 3);
    }

    public final void attach() {
        WebView webView;
        if (this.messageListenerInstalled || (webView = this.webViewRef.get()) == null) {
            return;
        }
        String str = this.expectedOrigin;
        if (str == null) {
            Logger.INSTANCE.w("Paywalls V2 web_view expected origin is not a valid origin; the bridge cannot verify message provenance and will reject all messages.");
            this.onSecureMessagingUnsupported.invoke();
            return;
        }
        if (!AbstractC5732y.c("WEB_MESSAGE_LISTENER")) {
            Logger.INSTANCE.d("Paywalls V2 web_view secure messaging is unsupported on this System WebView (missing WEB_MESSAGE_LISTENER); falling back.");
            this.onSecureMessagingUnsupported.invoke();
            return;
        }
        try {
            AbstractC5581d.b(webView, WebViewEnvelope.NATIVE_OBJECT_NAME, AbstractC5468v7.g(str), this.webMessageListener);
            this.messageListenerInstalled = true;
        } catch (RuntimeException e10) {
            Logger.INSTANCE.w("Paywalls V2 web_view could not install the secure message listener; falling back. " + e10);
            this.onSecureMessagingUnsupported.invoke();
        }
    }

    /* JADX INFO: renamed from: getWebMessageListener$revenuecatui_defaultsRelease, reason: from getter */
    public final InterfaceC5580c getWebMessageListener() {
        return this.webMessageListener;
    }

    public final void onMainFrameNavigationStarted() {
        if (this.released) {
            return;
        }
        Eh.C.h(this.documentScope, null);
        this.documentScope = newDocumentScope();
        this.channelOpen = false;
        this.lastAppliedWidthCssPx = null;
        this.lastAppliedHeightCssPx = null;
        this.onDocumentReset.invoke();
    }

    public final void release() {
        this.released = true;
        this.channelOpen = false;
        Eh.C.h(this.documentScope, null);
        WebView webView = this.webViewRef.get();
        if (!this.messageListenerInstalled || webView == null) {
            return;
        }
        WeakHashMap weakHashMap = AbstractC5581d.f44113a;
        if (!AbstractC5875l.f45081c.b()) {
            throw AbstractC5875l.a();
        }
        AbstractC5581d.c(webView).f45088a.removeWebMessageListener(WebViewEnvelope.NATIVE_OBJECT_NAME);
        this.messageListenerInstalled = false;
    }

    public /* synthetic */ WebViewJavaScriptBridge(WebView webView, String str, String str2, boolean z10, boolean z11, n nVar, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, int i5, AbstractC4097f abstractC4097f) {
        this(webView, str, str2, (i5 & 8) != 0 ? false : z10, (i5 & 16) != 0 ? false : z11, (i5 & 32) != 0 ? AnonymousClass1.INSTANCE : nVar, (i5 & 64) != 0 ? AnonymousClass2.INSTANCE : interfaceC3541a, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? AnonymousClass3.INSTANCE : interfaceC3541a2);
    }
}
