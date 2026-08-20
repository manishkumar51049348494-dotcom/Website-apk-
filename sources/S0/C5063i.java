package s0;

import android.os.Parcel;
import android.os.Parcelable;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: s0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5063i implements Parcelable {
    public static final Parcelable.Creator<C5063i> CREATOR = new C5062h();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f40682X;

    public C5063i(int i5) {
        this.f40682X = i5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5063i) && this.f40682X == ((C5063i) obj).f40682X;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f40682X);
    }

    public final String toString() {
        return AbstractC4472a.j(new StringBuilder("DefaultLazyKey(index="), this.f40682X, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f40682X);
    }
}
