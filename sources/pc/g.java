package pc;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final String f38729id;
    private final boolean optedIn;
    private final String token;

    public g(String id2, String token, boolean z10) {
        m.e(id2, "id");
        m.e(token, "token");
        this.f38729id = id2;
        this.token = token;
        this.optedIn = z10;
    }

    public final String getId() {
        return this.f38729id;
    }

    public final boolean getOptedIn() {
        return this.optedIn;
    }

    public final String getToken() {
        return this.token;
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put(DiagnosticsEntry.ID_KEY, this.f38729id).put("token", this.token).put("optedIn", this.optedIn);
        m.d(jSONObjectPut, "put(...)");
        return jSONObjectPut;
    }
}
