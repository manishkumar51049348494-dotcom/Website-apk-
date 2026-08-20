package N4;

import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import androidx.fragment.app.N;
import e.C3436a;
import l2.C4136b;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class h extends e.v {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f14950d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f14951e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(int i5, Object obj, boolean z10) {
        super(true);
        this.f14950d = i5;
        this.f14951e = obj;
    }

    @Override // e.v
    public void a() {
        switch (this.f14950d) {
            case 3:
                ((F9.g) this.f14951e).q();
                break;
        }
    }

    @Override // e.v
    public final void b() {
        switch (this.f14950d) {
            case 0:
                ((w) this.f14951e).d();
                break;
            case 1:
                N n = (N) this.f14951e;
                n.x(true);
                if (!n.f26239h.f32950b) {
                    n.f26238g.b().a();
                } else {
                    n.O();
                }
                break;
            case 2:
                ((C4136b) this.f14951e).invoke(this);
                break;
            case 3:
                ((F9.g) this.f14951e).r();
                break;
            default:
                qc.h hVar = (qc.h) this.f14951e;
                try {
                    Log.d("OrufyConnectSDK", "Connect back callback");
                    WebView webView = hVar.f39840e;
                    if (webView != null && webView.canGoBack()) {
                        hVar.a();
                        WebView webView2 = hVar.f39840e;
                        if (webView2 != null) {
                            webView2.goBack();
                        }
                    } else {
                        View view = hVar.f39838c;
                        view.setVisibility(8);
                        view.setClickable(false);
                        view.setFocusable(false);
                        WebView webView3 = hVar.f39840e;
                        if (webView3 != null) {
                            webView3.onPause();
                        }
                        e();
                    }
                } catch (NullPointerException e10) {
                    AbstractC4472a.p(" NullPointerException on handleOnBackPressed - ", e10.getMessage(), "CONNECT_LOG_TAG");
                } catch (Exception e11) {
                    Log.d("OrufyConnectSDK", "handleMessage error - " + e11.getMessage());
                    return;
                }
                break;
        }
    }

    @Override // e.v
    public void c(C3436a c3436a) {
        switch (this.f14950d) {
            case 3:
                ((F9.g) this.f14951e).s(c3436a);
                break;
        }
    }

    @Override // e.v
    public void d(C3436a c3436a) {
        switch (this.f14950d) {
            case 3:
                ((F9.g) this.f14951e).t();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, int i5) {
        super(false);
        this.f14950d = i5;
        this.f14951e = obj;
    }
}
