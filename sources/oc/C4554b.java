package oc;

import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: oc.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4554b {
    private final c current;

    public C4554b(c current) {
        m.e(current, "current");
        this.current = current;
    }

    public final c getCurrent() {
        return this.current;
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("current", this.current.toJSONObject());
        m.d(jSONObjectPut, "put(...)");
        return jSONObjectPut;
    }
}
