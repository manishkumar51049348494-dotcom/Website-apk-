package d8;

import F.C0449l;
import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import o0.AbstractC4472a;
import p8.AbstractC4635a;
import p8.K;
import p8.a0;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class i extends S7.a {
    public static final Parcelable.Creator<i> CREATOR = new V7.d(22);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f32784X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f32785Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final K f32786Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final d f32787i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C3416c f32788j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final e f32789k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C3414a f32790l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f32791m0;

    public i(String str, String str2, byte[] bArr, d dVar, C3416c c3416c, e eVar, C3414a c3414a, String str3) {
        K kQ = bArr == null ? null : K.q(bArr.length, bArr);
        boolean z10 = false;
        E.b((dVar != null && c3416c == null && eVar == null) || (dVar == null && c3416c != null && eVar == null) || (dVar == null && c3416c == null && eVar != null), "Must provide a response object.");
        if (eVar != null || (str != null && kQ != null)) {
            z10 = true;
        }
        E.b(z10, "Must provide id and rawId if not an error response.");
        this.f32784X = str;
        this.f32785Y = str2;
        this.f32786Z = kQ;
        this.f32787i0 = dVar;
        this.f32788j0 = c3416c;
        this.f32789k0 = eVar;
        this.f32790l0 = c3414a;
        this.f32791m0 = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return E.k(this.f32784X, iVar.f32784X) && E.k(this.f32785Y, iVar.f32785Y) && E.k(this.f32786Z, iVar.f32786Z) && E.k(this.f32787i0, iVar.f32787i0) && E.k(this.f32788j0, iVar.f32788j0) && E.k(this.f32789k0, iVar.f32789k0) && E.k(this.f32790l0, iVar.f32790l0) && E.k(this.f32791m0, iVar.f32791m0);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f32784X, this.f32785Y, this.f32786Z, this.f32788j0, this.f32787i0, this.f32789k0, this.f32790l0, this.f32791m0});
    }

    public final String toString() {
        K k3 = this.f32786Z;
        String strA = Y7.b.a(k3 == null ? null : k3.r());
        String strValueOf = String.valueOf(this.f32787i0);
        String strValueOf2 = String.valueOf(this.f32788j0);
        String strValueOf3 = String.valueOf(this.f32789k0);
        String strValueOf4 = String.valueOf(this.f32790l0);
        StringBuilder sbI = AbstractC6017p.i("PublicKeyCredential{\n id='", this.f32784X, "', \n type='", this.f32785Y, "', \n rawId=");
        AbstractC4472a.q(sbI, strA, ", \n registerResponse=", strValueOf, ", \n signResponse=");
        AbstractC4472a.q(sbI, strValueOf2, ", \n errorResponse=", strValueOf3, ", \n extensionsClientOutputs=");
        return Ka.a.k(sbI, strValueOf4, ", \n authenticatorAttachment='", this.f32791m0, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        a0.f38680a.getClass();
        if (AbstractC4635a.f38679b == null) {
            AbstractC4635a.f38679b = new C0449l(11);
        }
        synchronized (AbstractC4635a.f38678a) {
        }
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }
}
