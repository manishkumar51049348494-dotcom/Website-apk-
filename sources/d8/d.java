package d8;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p8.C;
import p8.C4637c;
import p8.K;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class d extends f {
    public static final Parcelable.Creator<d> CREATOR = new n(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final K f32763X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K f32764Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final K f32765Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String[] f32766i0;

    public d(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        E.g(bArr);
        K kQ = K.q(bArr.length, bArr);
        E.g(bArr2);
        K kQ2 = K.q(bArr2.length, bArr2);
        E.g(bArr3);
        K kQ3 = K.q(bArr3.length, bArr3);
        this.f32763X = kQ;
        this.f32764Y = kQ2;
        this.f32765Z = kQ3;
        E.g(strArr);
        this.f32766i0 = strArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0145 A[Catch: JSONException -> 0x0021, U -> 0x01a9, TRY_LEAVE, TryCatch #7 {U -> 0x01a9, blocks: (B:41:0x0111, B:47:0x0134, B:49:0x0145, B:54:0x015b, B:57:0x0177, B:59:0x018c, B:61:0x0191, B:64:0x01ac, B:65:0x01b1, B:66:0x01b2, B:67:0x01b9, B:72:0x01c6, B:74:0x01d3, B:76:0x01e0, B:77:0x01f5, B:78:0x01fa, B:79:0x01fb, B:80:0x0200, B:86:0x0222, B:87:0x0227), top: B:127:0x0111, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final org.json.JSONObject K() {
        /*
            Method dump skipped, instruction units count: 638
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: d8.d.K():org.json.JSONObject");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return E.k(this.f32763X, dVar.f32763X) && E.k(this.f32764Y, dVar.f32764Y) && E.k(this.f32765Z, dVar.f32765Z);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.f32763X})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f32764Y})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f32765Z}))});
    }

    public final String toString() {
        C4637c c4637c = new C4637c(getClass().getSimpleName());
        C c10 = p8.E.f38646d;
        byte[] bArrR = this.f32763X.r();
        c4637c.H(c10.c(bArrR.length, bArrR), "keyHandle");
        byte[] bArrR2 = this.f32764Y.r();
        c4637c.H(c10.c(bArrR2.length, bArrR2), "clientDataJSON");
        byte[] bArrR3 = this.f32765Z.r();
        c4637c.H(c10.c(bArrR3.length, bArrR3), "attestationObject");
        c4637c.H(Arrays.toString(this.f32766i0), "transports");
        return c4637c.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.b(parcel, 2, this.f32763X.r());
        AbstractC5625g.b(parcel, 3, this.f32764Y.r());
        AbstractC5625g.b(parcel, 4, this.f32765Z.r());
        AbstractC5625g.h(parcel, 5, this.f32766i0);
        AbstractC5625g.n(parcel, iM);
    }
}
