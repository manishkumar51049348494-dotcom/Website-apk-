package Z4;

import android.os.Parcel;
import android.os.Parcelable;
import g1.C3582p;
import h3.AbstractC3653b;

/* JADX INFO: loaded from: classes.dex */
public final class L extends AbstractC3653b {
    public static final Parcelable.Creator<L> CREATOR = new C3582p(3);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Parcelable f24360Z;

    public L(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f24360Z = parcel.readParcelable(classLoader == null ? E.class.getClassLoader() : classLoader);
    }

    @Override // h3.AbstractC3653b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeParcelable(this.f24360Z, 0);
    }
}
