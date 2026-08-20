package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import E.b;
import android.content.Context;
import android.os.Looper;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.webkit.WebView;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u000b\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0017¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R \u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001c\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b \u0010!R\u0016\u0010\"\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010!¨\u0006#"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;", "Landroid/webkit/WebView;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "LPf/B;", "claimForWebViewIfNeeded", "()V", "Landroid/view/MotionEvent;", "event", BuildConfig.FLAVOR, "onTouchEvent", "(Landroid/view/MotionEvent;)Z", "wantsGesture", "onContentGestureVerdict", "(Z)V", BuildConfig.FLAVOR, "touchSlop", "I", "Lkotlin/Function1;", "canScrollHorizontallyReference", "Lfg/k;", "canScrollVerticallyReference", BuildConfig.FLAVOR, "downX", "F", "downY", "lastTotalDx", "lastTotalDy", "webContentWantsGesture", "Ljava/lang/Boolean;", "claimedForWebView", "Z", "gestureActive", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallWebView extends WebView {
    public static final int $stable = 8;
    private final InterfaceC3551k canScrollHorizontallyReference;
    private final InterfaceC3551k canScrollVerticallyReference;
    private boolean claimedForWebView;
    private float downX;
    private float downY;
    private boolean gestureActive;
    private float lastTotalDx;
    private float lastTotalDy;
    private final int touchSlop;
    private Boolean webContentWantsGesture;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallWebView(Context context) {
        super(context);
        m.e(context, "context");
        this.touchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.canScrollHorizontallyReference = new PaywallWebView$canScrollHorizontallyReference$1(this);
        this.canScrollVerticallyReference = new PaywallWebView$canScrollVerticallyReference$1(this);
    }

    private final void claimForWebViewIfNeeded() {
        if (!this.claimedForWebView && PaywallWebViewKt.shouldWebViewOwnGesture(this.lastTotalDx, this.lastTotalDy, this.touchSlop, this.webContentWantsGesture, this.canScrollHorizontallyReference, this.canScrollVerticallyReference)) {
            this.claimedForWebView = true;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    public final /* synthetic */ void onContentGestureVerdict(boolean wantsGesture) {
        if (!m.a(Looper.myLooper(), Looper.getMainLooper())) {
            post(new b(2, this, wantsGesture));
        } else if (this.gestureActive) {
            this.webContentWantsGesture = Boolean.valueOf(wantsGesture);
            claimForWebViewIfNeeded();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    @Override // android.webkit.WebView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean onTouchEvent(android.view.MotionEvent r4) {
        /*
            r3 = this;
            java.lang.String r0 = "event"
            kotlin.jvm.internal.m.e(r4, r0)
            int r0 = r4.getActionMasked()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 == r2) goto L2c
            r2 = 2
            if (r0 == r2) goto L16
            r2 = 3
            if (r0 == r2) goto L2c
            goto L47
        L16:
            float r0 = r4.getX()
            float r1 = r3.downX
            float r0 = r0 - r1
            r3.lastTotalDx = r0
            float r0 = r4.getY()
            float r1 = r3.downY
            float r0 = r0 - r1
            r3.lastTotalDy = r0
            r3.claimForWebViewIfNeeded()
            goto L47
        L2c:
            r3.gestureActive = r1
            goto L47
        L2f:
            float r0 = r4.getX()
            r3.downX = r0
            float r0 = r4.getY()
            r3.downY = r0
            r0 = 0
            r3.lastTotalDx = r0
            r3.lastTotalDy = r0
            r0 = 0
            r3.webContentWantsGesture = r0
            r3.claimedForWebView = r1
            r3.gestureActive = r2
        L47:
            boolean r4 = super.onTouchEvent(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.webview.PaywallWebView.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
