package F7;

import android.view.KeyEvent;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.Toast;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f6046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f6047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6048c;

    public c a() {
        return new c(this.f6046a, (String) this.f6048c, null, this.f6047b, null, null, false, null, null);
    }

    public void b(final int i5, final String str) {
        WebView webViewH = ((C3342w0) this.f6048c).h();
        if (webViewH != null) {
            webViewH.evaluateJavascript("typeof handleKeyEvent === 'function'", new ValueCallback() { // from class: com.web2native.b
                @Override // android.webkit.ValueCallback
                public final void onReceiveValue(Object obj) {
                    C3342w0 c3342w0 = (C3342w0) this.f32022a.f6048c;
                    boolean zEquals = "true".equals((String) obj);
                    int i10 = i5;
                    if (!zEquals) {
                        if (i10 == -1) {
                            Toast.makeText(c3342w0.f32239c, "Media Player not working", 0).show();
                            return;
                        }
                        WebView webViewH2 = c3342w0.h();
                        if (webViewH2 != null) {
                            webViewH2.dispatchKeyEvent(new KeyEvent(0, i10));
                            return;
                        }
                        return;
                    }
                    WebView webViewH3 = c3342w0.h();
                    if (webViewH3 != null) {
                        webViewH3.evaluateJavascript("handleKeyEvent('" + str + "')", null);
                    }
                    WebView webViewH4 = c3342w0.h();
                    if (webViewH4 != null) {
                        webViewH4.dispatchKeyEvent(new KeyEvent(0, i10));
                    }
                }
            });
        }
    }
}
