package i9;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import g1.C3582p;
import h3.AbstractC3653b;

/* JADX INFO: renamed from: i9.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3810A extends AbstractC3653b {
    public static final Parcelable.Creator<C3810A> CREATOR = new C3582p(7);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public CharSequence f34487Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f34488i0;

    public C3810A(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f34487Z = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f34488i0 = parcel.readInt() == 1;
    }

    public final String toString() {
        return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f34487Z) + "}";
    }

    @Override // h3.AbstractC3653b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        TextUtils.writeToParcel(this.f34487Z, parcel, i5);
        parcel.writeInt(this.f34488i0 ? 1 : 0);
    }
}
