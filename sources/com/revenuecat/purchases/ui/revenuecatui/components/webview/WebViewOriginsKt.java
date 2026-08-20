package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Bh.n;
import Bh.v;
import android.net.Uri;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0000\u001a\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u0003*\u00020\u0007H\u0000\u001a\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u0003*\u00020\u0003H\u0000¨\u0006\b"}, d2 = {"shouldBlockWebViewNavigation", BuildConfig.FLAVOR, "url", BuildConfig.FLAVOR, "isMainFrame", "expectedOrigin", "toOriginOrNull", "Landroid/net/Uri;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class WebViewOriginsKt {
    public static final boolean shouldBlockWebViewNavigation(String str, boolean z10, String str2) {
        String originOrNull;
        if (str == null || (originOrNull = toOriginOrNull(str)) == null || !v.t(originOrNull, "https://", false)) {
            return true;
        }
        return z10 && !originOrNull.equals(str2 != null ? toOriginOrNull(str2) : null);
    }

    public static final String toOriginOrNull(String str) {
        m.e(str, "<this>");
        Uri uri = Uri.parse(str);
        m.d(uri, "uri");
        return toOriginOrNull(uri);
    }

    public static final String toOriginOrNull(Uri uri) {
        m.e(uri, "<this>");
        String scheme = uri.getScheme();
        if (scheme != null) {
            Locale US = Locale.US;
            m.d(US, "US");
            String lowerCase = scheme.toLowerCase(US);
            m.d(lowerCase, "toLowerCase(...)");
            String host = uri.getHost();
            if (host != null) {
                if (n.I(host)) {
                    host = null;
                }
                if (host != null) {
                    m.d(US, "US");
                    String lowerCase2 = host.toLowerCase(US);
                    m.d(lowerCase2, "toLowerCase(...)");
                    int port = uri.getPort();
                    String str = BuildConfig.FLAVOR;
                    if (port != -1 && ((!lowerCase.equals("https") || uri.getPort() != 443) && (!lowerCase.equals("http") || uri.getPort() != 80))) {
                        str = Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + uri.getPort();
                    }
                    return AbstractC4472a.i(lowerCase, "://", lowerCase2, str);
                }
            }
        }
        return null;
    }
}
