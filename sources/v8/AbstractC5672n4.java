package v8;

import cd.C2187a;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: v8.n4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5672n4 {
    public static final C2187a a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (!jSONObject.has("url")) {
            return null;
        }
        String string = jSONObject.getString("url");
        kotlin.jvm.internal.m.b(string);
        return new C2187a(string, jSONObject.has("title") ? jSONObject.getString("title") : null, jSONObject.has("album") ? jSONObject.getString("album") : null, jSONObject.has("artist") ? jSONObject.getString("artist") : null, jSONObject.has("imageUrl") ? jSONObject.getString("imageUrl") : null, jSONObject.has(Zb.e.TIME) ? Long.valueOf(jSONObject.getInt(Zb.e.TIME)) : null);
    }
}
