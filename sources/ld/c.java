package Ld;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.web2native.C3342w0;
import kd.C4070a;
import kotlin.jvm.internal.m;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements ValueCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12466b;

    public /* synthetic */ c(Object obj, int i5) {
        this.f12465a = i5;
        this.f12466b = obj;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) throws JSONException {
        WebView webViewH;
        switch (this.f12465a) {
            case 0:
                C3342w0 c3342w0 = (C3342w0) this.f12466b;
                String value = (String) obj;
                m.e(value, "value");
                if ("true".equals(value) && (webViewH = c3342w0.h()) != null) {
                    webViewH.evaluateJavascript("window.appResumeCallback()", null);
                    break;
                }
                break;
            case 1:
                l.calculateHeightAndShowWebViewAfterNewActivity$lambda$0((l) this.f12466b, (String) obj);
                break;
            case 2:
                C4070a c4070a = (C4070a) this.f12466b;
                if (!m.a((String) obj, "true")) {
                    c4070a.invoke(Boolean.FALSE);
                } else {
                    c4070a.invoke(Boolean.TRUE);
                }
                break;
            case 3:
                C4070a c4070a2 = (C4070a) this.f12466b;
                if (!m.a((String) obj, "true")) {
                    c4070a2.invoke(Boolean.FALSE);
                } else {
                    c4070a2.invoke(Boolean.TRUE);
                }
                break;
            default:
                C4070a c4070a3 = (C4070a) this.f12466b;
                if (!m.a((String) obj, "true")) {
                    c4070a3.invoke(Boolean.FALSE);
                } else {
                    c4070a3.invoke(Boolean.TRUE);
                }
                break;
        }
    }
}
