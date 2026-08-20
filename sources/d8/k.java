package d8;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class k extends S7.a {
    public static final Parcelable.Creator<k> CREATOR = new V7.d(24);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f32793X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final short f32794Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final short f32795Z;

    public k(int i5, short s10, short s11) {
        this.f32793X = i5;
        this.f32794Y = s10;
        this.f32795Z = s11;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f32793X == kVar.f32793X && this.f32794Y == kVar.f32794Y && this.f32795Z == kVar.f32795Z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f32793X), Short.valueOf(this.f32794Y), Short.valueOf(this.f32795Z)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f32793X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f32794Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f32795Z);
        AbstractC5625g.n(parcel, iM);
    }
}
