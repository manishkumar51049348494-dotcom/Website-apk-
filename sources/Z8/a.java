package Z8;

import android.os.Parcel;
import android.os.Parcelable;
import g1.C3582p;
import h3.AbstractC3653b;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC3653b {
    public static final Parcelable.Creator<a> CREATOR = new C3582p(4);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f24607Z;

    public a(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f24607Z = parcel.readInt() == 1;
    }

    @Override // h3.AbstractC3653b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeInt(this.f24607Z ? 1 : 0);
    }
}
