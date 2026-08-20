package F3;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class j0 implements Comparable, Parcelable {
    public static final Parcelable.Creator<j0> CREATOR = new C0482q(2);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final String f5637i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final String f5638j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final String f5639k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f5640X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f5641Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f5642Z;

    static {
        String str = I3.M.f9538a;
        f5637i0 = Integer.toString(0, 36);
        f5638j0 = Integer.toString(1, 36);
        f5639k0 = Integer.toString(2, 36);
    }

    public j0(int i5, int i10, int i11) {
        this.f5640X = i5;
        this.f5641Y = i10;
        this.f5642Z = i11;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        j0 j0Var = (j0) obj;
        int i5 = this.f5640X - j0Var.f5640X;
        if (i5 != 0) {
            return i5;
        }
        int i10 = this.f5641Y - j0Var.f5641Y;
        return i10 == 0 ? this.f5642Z - j0Var.f5642Z : i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j0.class == obj.getClass()) {
            j0 j0Var = (j0) obj;
            if (this.f5640X == j0Var.f5640X && this.f5641Y == j0Var.f5641Y && this.f5642Z == j0Var.f5642Z) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f5640X * 31) + this.f5641Y) * 31) + this.f5642Z;
    }

    public final String toString() {
        return this.f5640X + "." + this.f5641Y + "." + this.f5642Z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f5640X);
        parcel.writeInt(this.f5641Y);
        parcel.writeInt(this.f5642Z);
    }

    public j0(Parcel parcel) {
        this.f5640X = parcel.readInt();
        this.f5641Y = parcel.readInt();
        this.f5642Z = parcel.readInt();
    }
}
