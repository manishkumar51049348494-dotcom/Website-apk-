package R8;

import android.os.Parcel;
import android.os.Parcelable;
import g1.C3582p;
import h3.AbstractC3653b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC3653b {
    public static final Parcelable.Creator<c> CREATOR = new C3582p(2);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f18810Z;

    public c(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        if (classLoader == null) {
            c.class.getClassLoader();
        }
        this.f18810Z = parcel.readInt() == 1;
    }

    @Override // h3.AbstractC3653b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeInt(this.f18810Z ? 1 : 0);
    }
}
