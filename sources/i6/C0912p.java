package I6;

import org.json.JSONObject;

/* JADX INFO: renamed from: I6.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0912p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9872b;

    public C0912p(JSONObject jSONObject) {
        this.f9871a = jSONObject.getInt("commitmentPaymentsCount");
        this.f9872b = jSONObject.optInt("subsequentCommitmentPaymentsCount");
    }
}
