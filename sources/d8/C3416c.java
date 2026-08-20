package d8;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import p8.C;
import p8.C4637c;
import p8.K;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: d8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3416c extends f {
    public static final Parcelable.Creator<C3416c> CREATOR = new V7.d(29);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final K f32758X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K f32759Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final K f32760Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final K f32761i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final K f32762j0;

    public C3416c(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        E.g(bArr);
        K kQ = K.q(bArr.length, bArr);
        E.g(bArr2);
        K kQ2 = K.q(bArr2.length, bArr2);
        E.g(bArr3);
        K kQ3 = K.q(bArr3.length, bArr3);
        E.g(bArr4);
        K kQ4 = K.q(bArr4.length, bArr4);
        K kQ5 = bArr5 == null ? null : K.q(bArr5.length, bArr5);
        this.f32758X = kQ;
        this.f32759Y = kQ2;
        this.f32760Z = kQ3;
        this.f32761i0 = kQ4;
        this.f32762j0 = kQ5;
    }

    public final JSONObject K() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", Y7.b.a(this.f32759Y.r()));
            jSONObject.put("authenticatorData", Y7.b.a(this.f32760Z.r()));
            jSONObject.put("signature", Y7.b.a(this.f32761i0.r()));
            K k3 = this.f32762j0;
            if (k3 == null) {
                return jSONObject;
            }
            jSONObject.put("userHandle", Y7.b.a(k3 == null ? null : k3.r()));
            return jSONObject;
        } catch (JSONException e10) {
            throw new RuntimeException("Error encoding AuthenticatorAssertionResponse to JSON object", e10);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3416c)) {
            return false;
        }
        C3416c c3416c = (C3416c) obj;
        return E.k(this.f32758X, c3416c.f32758X) && E.k(this.f32759Y, c3416c.f32759Y) && E.k(this.f32760Z, c3416c.f32760Z) && E.k(this.f32761i0, c3416c.f32761i0) && E.k(this.f32762j0, c3416c.f32762j0);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.f32758X})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f32759Y})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f32760Z})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f32761i0})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f32762j0}))});
    }

    public final String toString() {
        C4637c c4637c = new C4637c(getClass().getSimpleName());
        C c10 = p8.E.f38646d;
        byte[] bArrR = this.f32758X.r();
        c4637c.H(c10.c(bArrR.length, bArrR), "keyHandle");
        byte[] bArrR2 = this.f32759Y.r();
        c4637c.H(c10.c(bArrR2.length, bArrR2), "clientDataJSON");
        byte[] bArrR3 = this.f32760Z.r();
        c4637c.H(c10.c(bArrR3.length, bArrR3), "authenticatorData");
        byte[] bArrR4 = this.f32761i0.r();
        c4637c.H(c10.c(bArrR4.length, bArrR4), "signature");
        K k3 = this.f32762j0;
        byte[] bArrR5 = k3 == null ? null : k3.r();
        if (bArrR5 != null) {
            c4637c.H(c10.c(bArrR5.length, bArrR5), "userHandle");
        }
        return c4637c.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.b(parcel, 2, this.f32758X.r());
        AbstractC5625g.b(parcel, 3, this.f32759Y.r());
        AbstractC5625g.b(parcel, 4, this.f32760Z.r());
        AbstractC5625g.b(parcel, 5, this.f32761i0.r());
        K k3 = this.f32762j0;
        AbstractC5625g.b(parcel, 6, k3 == null ? null : k3.r());
        AbstractC5625g.n(parcel, iM);
    }
}
