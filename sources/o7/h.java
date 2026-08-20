package O7;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class h extends S7.a {
    public static final Parcelable.Creator<h> CREATOR = new s(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f15798X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f15799Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f15800Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f15801i0;

    public h(int i5, int i10, int i11, boolean z10) {
        this.f15798X = i5;
        this.f15799Y = i10;
        this.f15800Z = i11;
        this.f15801i0 = z10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f15798X == hVar.f15798X && this.f15799Y == hVar.f15799Y && this.f15800Z == hVar.f15800Z && this.f15801i0 == hVar.f15801i0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f15798X), Integer.valueOf(this.f15799Y), Integer.valueOf(this.f15800Z), Boolean.valueOf(this.f15801i0)});
    }

    public final String toString() {
        int i5 = this.f15798X;
        int length = String.valueOf(i5).length();
        int i10 = this.f15799Y;
        int length2 = String.valueOf(i10).length();
        int i11 = this.f15800Z;
        int length3 = String.valueOf(i11).length();
        boolean z10 = this.f15801i0;
        StringBuilder sb2 = new StringBuilder(length + 55 + length2 + 19 + length3 + 13 + String.valueOf(z10).length() + 1);
        sb2.append("ComplianceOptions{callerProductId=");
        sb2.append(i5);
        sb2.append(", dataOwnerProductId=");
        sb2.append(i10);
        sb2.append(", processingReason=");
        sb2.append(i11);
        sb2.append(", isUserData=");
        sb2.append(z10);
        sb2.append("}");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f15798X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f15799Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f15800Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f15801i0 ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
