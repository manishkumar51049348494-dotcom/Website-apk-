package O7;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class g extends S7.a {
    public static final Parcelable.Creator<g> CREATOR = s.f15816b;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final g f15794i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f15795X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f15796Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f15797Z;

    static {
        g gVar = new g(null, false);
        gVar.f15797Z = false;
        f15794i0 = gVar;
    }

    public g(h hVar, boolean z10) {
        this.f15795X = hVar;
        this.f15796Y = z10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return E.k(this.f15795X, gVar.f15795X) && this.f15797Z == gVar.f15797Z && this.f15796Y == gVar.f15796Y;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f15795X, Boolean.valueOf(this.f15797Z), Boolean.valueOf(this.f15796Y)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f15795X);
        return AbstractC6017p.g(new StringBuilder(strValueOf.length() + 31), "ApiMetadata(complianceOptions=", strValueOf, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        if (this.f15797Z) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f15795X, i5);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f15796Y ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
