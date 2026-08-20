package q;

import android.os.Parcel;
import android.os.Parcelable;
import g1.C3582p;
import h3.AbstractC3653b;

/* JADX INFO: loaded from: classes.dex */
public final class W0 extends AbstractC3653b {
    public static final Parcelable.Creator<W0> CREATOR = new C3582p(8);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f39264Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f39265i0;

    public W0(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f39264Z = parcel.readInt();
        this.f39265i0 = parcel.readInt() != 0;
    }

    @Override // h3.AbstractC3653b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeInt(this.f39264Z);
        parcel.writeInt(this.f39265i0 ? 1 : 0);
    }
}
