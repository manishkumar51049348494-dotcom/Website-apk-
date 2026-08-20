package d8;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import p8.K;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class m extends S7.a {
    public static final Parcelable.Creator<m> CREATOR = new V7.d(28);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f32798X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K f32799Y;

    public m(boolean z10, K k3) {
        this.f32798X = z10;
        this.f32799Y = k3;
    }

    public final JSONObject K() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.f32798X) {
                jSONObject.put("enabled", true);
            }
            K k3 = this.f32799Y;
            byte[] bArrR = k3 == null ? null : k3.r();
            if (bArrR != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("first", Base64.encodeToString(Arrays.copyOf(bArrR, 32), 11));
                if (bArrR.length == 64) {
                    jSONObject2.put("second", Base64.encodeToString(Arrays.copyOfRange(bArrR, 32, 64), 11));
                }
                jSONObject.put("results", jSONObject2);
            }
            return jSONObject;
        } catch (JSONException e10) {
            throw new RuntimeException("Error encoding AuthenticationExtensionsPrfOutputs to JSON object", e10);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f32798X == mVar.f32798X && E.k(this.f32799Y, mVar.f32799Y);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f32798X), this.f32799Y});
    }

    public final String toString() {
        return Ka.a.i("AuthenticationExtensionsPrfOutputs{", K().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f32798X ? 1 : 0);
        K k3 = this.f32799Y;
        AbstractC5625g.b(parcel, 2, k3 == null ? null : k3.r());
        AbstractC5625g.n(parcel, iM);
    }
}
