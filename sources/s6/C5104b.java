package s6;

import Qf.t;
import android.util.Log;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: s6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5104b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f41145a;

    public C5104b(WebView webView) {
        webView.addJavascriptInterface(this, "RequestInspection");
        this.f41145a = new ArrayList();
    }

    public static HashMap a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        m.d(itKeys, "keys(...)");
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            m.b(next);
            Locale locale = Locale.getDefault();
            m.d(locale, "getDefault(...)");
            String lowerCase = next.toLowerCase(locale);
            m.d(lowerCase, "toLowerCase(...)");
            map.put(lowerCase, jSONObject.getString(next));
        }
        return map;
    }

    public static boolean b(String str, boolean z10) {
        return (str.equals("radio") || str.equals("checkbox")) && !z10;
    }

    @JavascriptInterface
    public final void recordFetch(String url, String method, String body, String headers, String trace) {
        m.e(url, "url");
        m.e(method, "method");
        m.e(body, "body");
        m.e(headers, "headers");
        m.e(trace, "trace");
        Log.i("RequestInspectorJs", "Recorded fetch from JavaScript");
        C5103a c5103a = new C5103a(f.f41161X, url, method, body, t.f17912X, a(headers), trace, null);
        synchronized (this.f41145a) {
            this.f41145a.add(c5103a);
        }
    }

    @JavascriptInterface
    public final void recordFormSubmission(String url, String method, String formParameterList, String headers, String trace, String str) throws JSONException, UnsupportedEncodingException {
        HashMap map;
        String str2;
        String str3;
        String string;
        String str4 = "RequestInspectorJs";
        String str5 = "toString(...)";
        m.e(url, "url");
        m.e(method, "method");
        m.e(formParameterList, "formParameterList");
        m.e(headers, "headers");
        m.e(trace, "trace");
        JSONArray jSONArray = new JSONArray(formParameterList);
        HashMap mapA = a(headers);
        HashMap map2 = new HashMap();
        int length = jSONArray.length();
        int i5 = 0;
        while (i5 < length) {
            int i10 = length;
            Object obj = jSONArray.get(i5);
            m.c(obj, "null cannot be cast to non-null type org.json.JSONObject");
            JSONObject jSONObject = (JSONObject) obj;
            int i11 = i5;
            String string2 = jSONObject.getString(DiagnosticsEntry.NAME_KEY);
            String str6 = str4;
            String strOptString = jSONObject.optString("value");
            String str7 = str5;
            boolean zOptBoolean = jSONObject.optBoolean("checked");
            String strOptString2 = jSONObject.optString(l.EVENT_TYPE_KEY);
            m.b(strOptString2);
            if (!b(strOptString2, zOptBoolean)) {
                map2.put(string2, strOptString);
            }
            i5 = i11 + 1;
            length = i10;
            str4 = str6;
            str5 = str7;
        }
        String str8 = str4;
        String str9 = str5;
        if (str == null) {
            map = mapA;
            str2 = str8;
            AbstractC4472a.p("Incorrect encoding received from JavaScript: ", str, str2);
            str3 = BuildConfig.FLAVOR;
        } else {
            int iHashCode = str.hashCode();
            if (iHashCode == -1485569826) {
                if (str.equals("application/x-www-form-urlencoded")) {
                    mapA.put("content-type", str);
                    StringBuilder sb2 = new StringBuilder();
                    int length2 = jSONArray.length();
                    int i12 = 0;
                    while (i12 < length2) {
                        Object obj2 = jSONArray.get(i12);
                        m.c(obj2, "null cannot be cast to non-null type org.json.JSONObject");
                        JSONObject jSONObject2 = (JSONObject) obj2;
                        String string3 = jSONObject2.getString(DiagnosticsEntry.NAME_KEY);
                        HashMap map3 = mapA;
                        String strOptString3 = jSONObject2.optString("value");
                        int i13 = length2;
                        boolean zOptBoolean2 = jSONObject2.optBoolean("checked");
                        String strOptString4 = jSONObject2.optString(l.EVENT_TYPE_KEY);
                        int i14 = i12;
                        String strEncode = URLEncoder.encode(strOptString3, "UTF-8");
                        m.b(strOptString4);
                        if (!b(strOptString4, zOptBoolean2)) {
                            if (i14 != 0) {
                                sb2.append("&");
                            }
                            sb2.append(string3);
                            sb2.append("=");
                            sb2.append(strEncode);
                        }
                        i12 = i14 + 1;
                        mapA = map3;
                        length2 = i13;
                    }
                    map = mapA;
                    string = sb2.toString();
                    m.d(string, str9);
                    str3 = string;
                    str2 = str8;
                }
                map = mapA;
                str2 = str8;
                AbstractC4472a.p("Incorrect encoding received from JavaScript: ", str, str2);
                str3 = BuildConfig.FLAVOR;
            } else if (iHashCode != -655019664) {
                if (iHashCode == 817335912 && str.equals("text/plain")) {
                    mapA.put("content-type", str);
                    StringBuilder sb3 = new StringBuilder();
                    int length3 = jSONArray.length();
                    int i15 = 0;
                    while (i15 < length3) {
                        Object obj3 = jSONArray.get(i15);
                        m.c(obj3, "null cannot be cast to non-null type org.json.JSONObject");
                        JSONObject jSONObject3 = (JSONObject) obj3;
                        String string4 = jSONObject3.getString(DiagnosticsEntry.NAME_KEY);
                        int i16 = length3;
                        String strOptString5 = jSONObject3.optString("value");
                        int i17 = i15;
                        boolean zOptBoolean3 = jSONObject3.optBoolean("checked");
                        String strOptString6 = jSONObject3.optString(l.EVENT_TYPE_KEY);
                        m.b(strOptString6);
                        if (!b(strOptString6, zOptBoolean3)) {
                            if (i17 != 0) {
                                sb3.append("\n");
                            }
                            sb3.append(string4);
                            sb3.append("=");
                            sb3.append(strOptString5);
                        }
                        i15 = i17 + 1;
                        length3 = i16;
                    }
                    string = sb3.toString();
                    m.d(string, str9);
                    map = mapA;
                    str3 = string;
                    str2 = str8;
                }
                map = mapA;
                str2 = str8;
                AbstractC4472a.p("Incorrect encoding received from JavaScript: ", str, str2);
                str3 = BuildConfig.FLAVOR;
            } else {
                if (str.equals("multipart/form-data")) {
                    mapA.put("content-type", "multipart/form-data; boundary=----WebKitFormBoundaryU7CgQs9WnqlZYKs6");
                    StringBuilder sb4 = new StringBuilder();
                    int length4 = jSONArray.length();
                    int i18 = 0;
                    while (i18 < length4) {
                        Object obj4 = jSONArray.get(i18);
                        m.c(obj4, "null cannot be cast to non-null type org.json.JSONObject");
                        JSONObject jSONObject4 = (JSONObject) obj4;
                        String string5 = jSONObject4.getString(DiagnosticsEntry.NAME_KEY);
                        int i19 = length4;
                        String strOptString7 = jSONObject4.optString("value");
                        int i20 = i18;
                        boolean zOptBoolean4 = jSONObject4.optBoolean("checked");
                        String strOptString8 = jSONObject4.optString(l.EVENT_TYPE_KEY);
                        m.b(strOptString8);
                        if (!b(strOptString8, zOptBoolean4)) {
                            sb4.append("------WebKitFormBoundaryU7CgQs9WnqlZYKs6\n");
                            sb4.append("Content-Disposition: form-data; name=\"" + string5 + "\"");
                            sb4.append("\n\n");
                            sb4.append(strOptString7);
                            sb4.append("\n");
                        }
                        i18 = i20 + 1;
                        length4 = i19;
                    }
                    sb4.append("------WebKitFormBoundaryU7CgQs9WnqlZYKs6--");
                    string = sb4.toString();
                    m.d(string, str9);
                    map = mapA;
                    str3 = string;
                    str2 = str8;
                }
                map = mapA;
                str2 = str8;
                AbstractC4472a.p("Incorrect encoding received from JavaScript: ", str, str2);
                str3 = BuildConfig.FLAVOR;
            }
        }
        Log.i(str2, "Recorded form submission from JavaScript");
        C5103a c5103a = new C5103a(f.f41163Z, url, method, str3, map2, map, trace, str);
        synchronized (this.f41145a) {
            this.f41145a.add(c5103a);
        }
    }

    @JavascriptInterface
    public final void recordXhr(String url, String method, String body, String headers, String trace) {
        m.e(url, "url");
        m.e(method, "method");
        m.e(body, "body");
        m.e(headers, "headers");
        m.e(trace, "trace");
        Log.i("RequestInspectorJs", "Recorded XHR from JavaScript");
        C5103a c5103a = new C5103a(f.f41162Y, url, method, body, t.f17912X, a(headers), trace, null);
        synchronized (this.f41145a) {
            this.f41145a.add(c5103a);
        }
    }
}
