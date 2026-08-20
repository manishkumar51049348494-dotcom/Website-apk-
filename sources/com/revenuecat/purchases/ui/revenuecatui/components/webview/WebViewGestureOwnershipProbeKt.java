package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import S2.e;
import android.net.Uri;
import android.webkit.WebView;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import fg.InterfaceC3551k;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5468v7;
import v5.AbstractC5578a;
import v5.AbstractC5581d;
import v5.C5579b;
import v8.AbstractC5732y;
import w5.AbstractC5875l;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\n\u001a1\u0010\u0007\u001a\u00020\u0005*\u00020\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0000¢\u0006\u0004\b\u0007\u0010\b\u001a\u0013\u0010\t\u001a\u00020\u0005*\u00020\u0000H\u0000¢\u0006\u0004\b\t\u0010\n\"\u0014\u0010\u000b\u001a\u00020\u00018\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000b\u0010\f\"\u0014\u0010\r\u001a\u00020\u00018\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\f\"\u0014\u0010\u000e\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\f¨\u0006\u000f"}, d2 = {"Landroid/webkit/WebView;", BuildConfig.FLAVOR, "expectedOrigin", "Lkotlin/Function1;", BuildConfig.FLAVOR, "LPf/B;", "onVerdict", "installGestureOwnershipProbe", "(Landroid/webkit/WebView;Ljava/lang/String;Lfg/k;)V", "removeGestureOwnershipProbe", "(Landroid/webkit/WebView;)V", "GESTURE_PROBE_OBJECT_NAME", "Ljava/lang/String;", "VERDICT_OWN", "GESTURE_PROBE_SCRIPT", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class WebViewGestureOwnershipProbeKt {
    private static final String GESTURE_PROBE_OBJECT_NAME = "rcPaywallGestureProbe";
    private static final String GESTURE_PROBE_SCRIPT = "(function () {\n  var name = 'rcPaywallGestureProbe';\n  var ELEMENT_NODE = Node.ELEMENT_NODE;\n  function consumesGesture(el) {\n    var node = el && el.nodeType === ELEMENT_NODE ? el : (el ? el.parentElement : null);\n    for (var n = node; n && n.nodeType === ELEMENT_NODE; n = n.parentElement) {\n      var s = getComputedStyle(n);\n      if (s.touchAction && s.touchAction !== 'auto' && s.touchAction !== 'manipulation') return true;\n      if ((s.overflowY === 'auto' || s.overflowY === 'scroll') && n.scrollHeight > n.clientHeight) return true;\n      if ((s.overflowX === 'auto' || s.overflowX === 'scroll') && n.scrollWidth > n.clientWidth) return true;\n    }\n    return false;\n  }\n  document.addEventListener('touchstart', function (event) {\n    try {\n      window[name].postMessage(consumesGesture(event.target) ? 'own' : 'release');\n    } catch (e) {}\n  }, { passive: true, capture: true });\n})();";
    private static final String VERDICT_OWN = "own";

    public static final void installGestureOwnershipProbe(WebView webView, String str, InterfaceC3551k onVerdict) {
        m.e(webView, "<this>");
        m.e(onVerdict, "onVerdict");
        if (AbstractC5732y.c("WEB_MESSAGE_LISTENER") && AbstractC5732y.c("DOCUMENT_START_SCRIPT") && str != null) {
            Set setG = AbstractC5468v7.g(str);
            try {
                AbstractC5581d.b(webView, GESTURE_PROBE_OBJECT_NAME, setG, new e(onVerdict, 28));
                AbstractC5581d.a(webView, GESTURE_PROBE_SCRIPT, setG);
            } catch (RuntimeException e10) {
                Logger.INSTANCE.w("Paywalls V2 web_view could not install the gesture-ownership probe; drag arbitration will use native scrollability only. " + e10);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void installGestureOwnershipProbe$lambda$0(InterfaceC3551k interfaceC3551k, WebView webView, C5579b message, Uri uri, boolean z10, AbstractC5578a abstractC5578a) {
        m.e(webView, "<anonymous parameter 0>");
        m.e(message, "message");
        m.e(uri, "<anonymous parameter 2>");
        m.e(abstractC5578a, "<anonymous parameter 4>");
        if (z10) {
            interfaceC3551k.invoke(Boolean.valueOf(m.a(message.a(), VERDICT_OWN)));
        }
    }

    public static final void removeGestureOwnershipProbe(WebView webView) {
        m.e(webView, "<this>");
        if (AbstractC5732y.c("WEB_MESSAGE_LISTENER")) {
            try {
                WeakHashMap weakHashMap = AbstractC5581d.f44113a;
                if (!AbstractC5875l.f45081c.b()) {
                    throw AbstractC5875l.a();
                }
                AbstractC5581d.c(webView).f45088a.removeWebMessageListener(GESTURE_PROBE_OBJECT_NAME);
            } catch (RuntimeException e10) {
                Logger.INSTANCE.d("Paywalls V2 web_view gesture probe listener already removed. " + e10);
            }
        }
    }
}
