package Z4;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a0 implements Parcelable {
    public static final Parcelable.Creator<a0> CREATOR = new V7.d(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f24426X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f24427Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f24428Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int[] f24429i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f24430j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int[] f24431k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ArrayList f24432l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f24433m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f24434n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f24435o0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f24426X);
        parcel.writeInt(this.f24427Y);
        parcel.writeInt(this.f24428Z);
        if (this.f24428Z > 0) {
            parcel.writeIntArray(this.f24429i0);
        }
        parcel.writeInt(this.f24430j0);
        if (this.f24430j0 > 0) {
            parcel.writeIntArray(this.f24431k0);
        }
        parcel.writeInt(this.f24433m0 ? 1 : 0);
        parcel.writeInt(this.f24434n0 ? 1 : 0);
        parcel.writeInt(this.f24435o0 ? 1 : 0);
        parcel.writeList(this.f24432l0);
    }
}
