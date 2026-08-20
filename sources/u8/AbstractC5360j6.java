package u8;

import Gc.C0646o;
import android.util.Base64;
import android.webkit.WebView;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3342w0;

/* JADX INFO: renamed from: u8.j6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5360j6 {
    public static final long a(float f3, float f8) {
        return (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public static final void b(WebView webView, C3342w0 dataObject) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        try {
            byte[] bytes = null;
            if (!kotlin.jvm.internal.m.a(dataObject.a().f7242B, BuildConfig.FLAVOR)) {
                String str = dataObject.a().f7242B;
                if (str != null) {
                    bytes = str.getBytes(Bh.a.f3236a);
                    kotlin.jvm.internal.m.d(bytes, "getBytes(...)");
                }
                webView.loadUrl("javascript:(function() {var parent = document.getElementsByTagName('head').item(0);var style = document.createElement('style');style.type = 'text/css';style.innerHTML = window.atob('" + Base64.encodeToString(bytes, 2) + "');parent.appendChild(style)})()");
                return;
            }
            C0646o c0646oA = dataObject.a();
            if (kotlin.jvm.internal.m.a(c0646oA != null ? c0646oA.f7242B : null, BuildConfig.FLAVOR)) {
                return;
            }
            C0646o c0646oA2 = dataObject.a();
            String str2 = c0646oA2 != null ? c0646oA2.f7242B : null;
            kotlin.jvm.internal.m.b(str2);
            byte[] bytes2 = str2.getBytes(Bh.a.f3236a);
            kotlin.jvm.internal.m.d(bytes2, "getBytes(...)");
            webView.loadUrl("javascript:(function() {var parent = document.getElementsByTagName('head').item(0);var style = document.createElement('style');style.type = 'text/css';style.innerHTML = window.atob('" + Base64.encodeToString(bytes2, 2) + "');parent.appendChild(style)})()");
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
