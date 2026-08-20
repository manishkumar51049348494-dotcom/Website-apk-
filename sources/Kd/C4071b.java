package kd;

import Bh.n;
import Bh.v;
import android.webkit.WebView;
import com.web2native.C3316j;
import com.web2native.MainActivity;
import java.util.Iterator;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import org.json.JSONArray;
import org.json.JSONObject;
import qc.h;
import qc.i;

/* JADX INFO: renamed from: kd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4071b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3316j f35858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f35859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f35860c;

    public C4071b(MainActivity mainActivity, String str, AbstractActivityC4116j abstractActivityC4116j, boolean z10, C3316j c3316j) {
        this.f35858a = c3316j;
        this.f35860c = new h(new i(str), mainActivity, abstractActivityC4116j, z10);
    }

    public static JSONObject a(JSONObject json) {
        Object jSONArray;
        m.e(json, "json");
        Iterator<String> itKeys = json.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = json.get(next);
            if (obj instanceof String) {
                if (v.t(n.g0((String) obj).toString(), "{", false)) {
                    jSONArray = new JSONObject((String) obj);
                } else {
                    if (v.t(n.g0((String) obj).toString(), "[", false)) {
                        jSONArray = new JSONArray((String) obj);
                    }
                    json.put(next, obj);
                }
                obj = jSONArray;
                json.put(next, obj);
            } else if (obj instanceof JSONObject) {
                JSONObject jSONObject = (JSONObject) obj;
                a(jSONObject);
                json.put(next, jSONObject);
            } else if (obj instanceof JSONArray) {
                JSONArray jSONArray2 = (JSONArray) obj;
                int length = jSONArray2.length();
                for (int i5 = 0; i5 < length; i5++) {
                    Object obj2 = jSONArray2.get(i5);
                    if (obj2 instanceof JSONObject) {
                        JSONObject jSONObject2 = (JSONObject) obj2;
                        a(jSONObject2);
                        jSONArray2.put(i5, jSONObject2);
                    } else if (obj2 instanceof String) {
                        try {
                            if (v.t(n.g0((String) obj2).toString(), "{", false)) {
                                ((JSONArray) obj).put(i5, new JSONObject((String) obj2));
                            } else if (v.t(n.g0((String) obj2).toString(), "[", false)) {
                                ((JSONArray) obj).put(i5, new JSONArray((String) obj2));
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        return json;
    }

    public final void b() {
        C4070a c4070a = new C4070a(this, new JSONObject());
        h hVar = this.f35860c;
        hVar.getClass();
        h.f39835j.put("getRestoreId", c4070a);
        WebView webView = hVar.f39840e;
        if (webView != null) {
            webView.evaluateJavascript("   window.orufyWidget?.on('user-created', (data) => { \n    window.ConnectInterface.getRestoreId(JSON.stringify(data));\n});", null);
        }
    }
}
