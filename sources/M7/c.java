package M7;

import J7.g;
import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.clearcut.t0;
import com.google.android.gms.internal.clearcut.z0;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class c extends S7.a {
    public static final Parcelable.Creator<c> CREATOR = new g(16);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final z0 f14614X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public byte[] f14615Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int[] f14616Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String[] f14617i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int[] f14618j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final byte[][] f14619k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final B8.a[] f14620l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f14621m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final t0 f14622n0;

    public c(z0 z0Var, t0 t0Var) {
        this.f14614X = z0Var;
        this.f14622n0 = t0Var;
        this.f14616Z = null;
        this.f14617i0 = null;
        this.f14618j0 = null;
        this.f14619k0 = null;
        this.f14620l0 = null;
        this.f14621m0 = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (E.k(this.f14614X, cVar.f14614X) && Arrays.equals(this.f14615Y, cVar.f14615Y) && Arrays.equals(this.f14616Z, cVar.f14616Z) && Arrays.equals(this.f14617i0, cVar.f14617i0) && E.k(this.f14622n0, cVar.f14622n0) && E.k(null, null) && E.k(null, null) && Arrays.equals(this.f14618j0, cVar.f14618j0) && Arrays.deepEquals(this.f14619k0, cVar.f14619k0) && Arrays.equals(this.f14620l0, cVar.f14620l0) && this.f14621m0 == cVar.f14621m0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14614X, this.f14615Y, this.f14616Z, this.f14617i0, this.f14622n0, null, null, this.f14618j0, this.f14619k0, this.f14620l0, Boolean.valueOf(this.f14621m0)});
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LogEventParcelable[");
        sb2.append(this.f14614X);
        sb2.append(", LogEventBytes: ");
        byte[] bArr = this.f14615Y;
        sb2.append(bArr == null ? null : new String(bArr));
        sb2.append(", TestCodes: ");
        sb2.append(Arrays.toString(this.f14616Z));
        sb2.append(", MendelPackages: ");
        sb2.append(Arrays.toString(this.f14617i0));
        sb2.append(", LogEvent: ");
        sb2.append(this.f14622n0);
        sb2.append(", ExtensionProducer: null, VeProducer: null, ExperimentIDs: ");
        sb2.append(Arrays.toString(this.f14618j0));
        sb2.append(", ExperimentTokens: ");
        sb2.append(Arrays.toString(this.f14619k0));
        sb2.append(", ExperimentTokensParcelables: ");
        sb2.append(Arrays.toString(this.f14620l0));
        sb2.append(", AddPhenotypeExperimentTokens: ");
        sb2.append(this.f14621m0);
        sb2.append("]");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 2, this.f14614X, i5);
        AbstractC5625g.b(parcel, 3, this.f14615Y);
        AbstractC5625g.e(parcel, 4, this.f14616Z);
        AbstractC5625g.h(parcel, 5, this.f14617i0);
        AbstractC5625g.e(parcel, 6, this.f14618j0);
        AbstractC5625g.c(parcel, 7, this.f14619k0);
        AbstractC5625g.l(parcel, 8, 4);
        parcel.writeInt(this.f14621m0 ? 1 : 0);
        AbstractC5625g.j(parcel, 9, this.f14620l0, i5);
        AbstractC5625g.n(parcel, iM);
    }

    public c(z0 z0Var, byte[] bArr, int[] iArr, String[] strArr, int[] iArr2, byte[][] bArr2, boolean z10, B8.a[] aVarArr) {
        this.f14614X = z0Var;
        this.f14615Y = bArr;
        this.f14616Z = iArr;
        this.f14617i0 = strArr;
        this.f14622n0 = null;
        this.f14618j0 = iArr2;
        this.f14619k0 = bArr2;
        this.f14620l0 = aVarArr;
        this.f14621m0 = z10;
    }
}
