package d8;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: d8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3414a extends S7.a {
    public static final Parcelable.Creator<C3414a> CREATOR = new V7.d(25);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final j f32752X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final l f32753Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C3415b f32754Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final m f32755i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f32756j0;

    public C3414a(j jVar, l lVar, C3415b c3415b, m mVar, String str) {
        this.f32752X = jVar;
        this.f32753Y = lVar;
        this.f32754Z = c3415b;
        this.f32755i0 = mVar;
        this.f32756j0 = str;
    }

    public final JSONObject K() {
        try {
            JSONObject jSONObject = new JSONObject();
            C3415b c3415b = this.f32754Z;
            if (c3415b != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", c3415b.f32757X);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e10) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e10);
                }
            }
            j jVar = this.f32752X;
            if (jVar != null) {
                jSONObject.put("uvm", jVar.K());
            }
            m mVar = this.f32755i0;
            if (mVar != null) {
                jSONObject.put("prf", mVar.K());
            }
            String str = this.f32756j0;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e11) {
            throw new RuntimeException("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e11);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3414a)) {
            return false;
        }
        C3414a c3414a = (C3414a) obj;
        return E.k(this.f32752X, c3414a.f32752X) && E.k(this.f32753Y, c3414a.f32753Y) && E.k(this.f32754Z, c3414a.f32754Z) && E.k(this.f32755i0, c3414a.f32755i0) && E.k(this.f32756j0, c3414a.f32756j0);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f32752X, this.f32753Y, this.f32754Z, this.f32755i0, this.f32756j0});
    }

    public final String toString() {
        return Ka.a.i("AuthenticationExtensionsClientOutputs{", K().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f32752X, i5);
        AbstractC5625g.f(parcel, 2, this.f32753Y, i5);
        AbstractC5625g.f(parcel, 3, this.f32754Z, i5);
        AbstractC5625g.f(parcel, 4, this.f32755i0, i5);
        AbstractC5625g.g(parcel, 5, this.f32756j0);
        AbstractC5625g.n(parcel, iM);
    }
}
