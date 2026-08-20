package z2;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import g1.C3582p;
import h3.AbstractC3653b;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC3653b {
    public static final Parcelable.Creator<e> CREATOR = new C3582p(9);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public SparseArray f47005Z;

    public e(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        int i5 = parcel.readInt();
        int[] iArr = new int[i5];
        parcel.readIntArray(iArr);
        Parcelable[] parcelableArray = parcel.readParcelableArray(classLoader);
        this.f47005Z = new SparseArray(i5);
        for (int i10 = 0; i10 < i5; i10++) {
            this.f47005Z.append(iArr[i10], parcelableArray[i10]);
        }
    }

    @Override // h3.AbstractC3653b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        SparseArray sparseArray = this.f47005Z;
        int size = sparseArray != null ? sparseArray.size() : 0;
        parcel.writeInt(size);
        int[] iArr = new int[size];
        Parcelable[] parcelableArr = new Parcelable[size];
        for (int i10 = 0; i10 < size; i10++) {
            iArr[i10] = this.f47005Z.keyAt(i10);
            parcelableArr[i10] = (Parcelable) this.f47005Z.valueAt(i10);
        }
        parcel.writeIntArray(iArr);
        parcel.writeParcelableArray(parcelableArr, i5);
    }
}
