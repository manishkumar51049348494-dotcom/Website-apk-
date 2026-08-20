package com.revenuecat.purchases.ui.revenuecatui.utils;

import Bh.n;
import android.net.Uri;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.net.URI;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a\f\u0010\u0005\u001a\u00020\u0003*\u00020\u0003H\u0002¨\u0006\u0006"}, d2 = {"appendQueryParameter", "Ljava/net/URI;", DiagnosticsEntry.NAME_KEY, BuildConfig.FLAVOR, "value", "encodeQueryParameterComponent", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class URIExtensionsKt {
    public static final /* synthetic */ URI appendQueryParameter(URI uri, String name, String value) {
        String strSubstring;
        String strSubstring2;
        m.e(uri, "<this>");
        m.e(name, "name");
        m.e(value, "value");
        String str = encodeQueryParameterComponent(name) + '=' + encodeQueryParameterComponent(value);
        String string = uri.toString();
        m.d(string, "toString()");
        int iF = n.F(string, '#', 0, 6);
        if (iF == -1) {
            strSubstring = string;
        } else {
            strSubstring = string.substring(0, iF);
            m.d(strSubstring, "substring(...)");
        }
        if (iF == -1) {
            strSubstring2 = BuildConfig.FLAVOR;
        } else {
            strSubstring2 = string.substring(iF);
            m.d(strSubstring2, "substring(...)");
        }
        return new URI(AbstractC4472a.i(strSubstring, uri.getRawQuery() == null ? "?" : "&", str, strSubstring2));
    }

    private static final String encodeQueryParameterComponent(String str) {
        String strEncode = Uri.encode(str);
        m.d(strEncode, "encode(this)");
        return strEncode;
    }
}
