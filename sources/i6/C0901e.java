package I6;

import org.json.JSONObject;

/* JADX INFO: renamed from: I6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0901e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9843a;

    public C0901e(String str) {
        this.f9843a = new JSONObject(str).optString("countryCode");
    }
}
