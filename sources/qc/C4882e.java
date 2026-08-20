package qc;

import Pf.B;
import android.webkit.WebView;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: qc.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4882e implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39822X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f39823Y;

    public /* synthetic */ C4882e(h hVar, int i5) {
        this.f39822X = i5;
        this.f39823Y = hVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        WebView webView;
        switch (this.f39822X) {
            case 0:
                h hVar = this.f39823Y;
                hVar.f39841f = true;
                if (h.f39835j.containsKey("onUnreadChatCountsChange") && (webView = hVar.f39840e) != null) {
                    webView.post(new com.google.firebase.installations.b(hVar, 22));
                }
                break;
            default:
                this.f39823Y.f39841f = false;
                break;
        }
        return B.f16689a;
    }
}
