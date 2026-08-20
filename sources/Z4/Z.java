package Z4;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements Parcelable {
    public static final Parcelable.Creator<Z> CREATOR = new V7.d(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f24419X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f24420Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int[] f24421Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f24422i0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.f24419X + ", mGapDir=" + this.f24420Y + ", mHasUnwantedGapAfter=" + this.f24422i0 + ", mGapPerSpan=" + Arrays.toString(this.f24421Z) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f24419X);
        parcel.writeInt(this.f24420Y);
        parcel.writeInt(this.f24422i0 ? 1 : 0);
        int[] iArr = this.f24421Z;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f24421Z);
        }
    }
}
