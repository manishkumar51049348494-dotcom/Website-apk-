package h3;

import android.os.Parcel;
import android.os.Parcelable;
import g1.C3582p;

/* JADX INFO: renamed from: h3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3653b implements Parcelable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Parcelable f33899X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C3652a f33898Y = new C3652a();
    public static final Parcelable.Creator<AbstractC3653b> CREATOR = new C3582p(6);

    public AbstractC3653b() {
        this.f33899X = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i5) {
        parcel.writeParcelable(this.f33899X, i5);
    }

    public AbstractC3653b(Parcelable parcelable) {
        if (parcelable != null) {
            this.f33899X = parcelable == f33898Y ? null : parcelable;
            return;
        }
        throw new IllegalArgumentException("superState must not be null");
    }

    public AbstractC3653b(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.f33899X = parcelable == null ? f33898Y : parcelable;
    }
}
