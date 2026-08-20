package com.revenuecat.purchases.ui.revenuecatui.utils;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¨\u0006\u0005"}, d2 = {"appendQueryParameter", "Ljava/net/URL;", DiagnosticsEntry.NAME_KEY, BuildConfig.FLAVOR, "value", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class URLExtensionsKt {
    public static final /* synthetic */ URL appendQueryParameter(URL url, String name, String value) throws MalformedURLException, URISyntaxException {
        m.e(url, "<this>");
        m.e(name, "name");
        m.e(value, "value");
        URI uri = url.toURI();
        m.d(uri, "toURI()");
        URL url2 = URIExtensionsKt.appendQueryParameter(uri, name, value).toURL();
        m.d(url2, "toURI().appendQueryParameter(name, value).toURL()");
        return url2;
    }
}
