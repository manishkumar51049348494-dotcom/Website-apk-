package R0;

import android.os.Parcel;
import android.os.Parcelable;
import y.AbstractC6017p;

/* JADX INFO: renamed from: R0.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1433j0 implements Parcelable.ClassLoaderCreator {
    public static C1435k0 a(Parcel parcel, ClassLoader classLoader) {
        C1420d c1420d;
        if (classLoader == null) {
            classLoader = C1433j0.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i5 = parcel.readInt();
        if (i5 == 0) {
            c1420d = C1420d.f18199i0;
        } else if (i5 == 1) {
            c1420d = C1420d.f18202l0;
        } else {
            if (i5 != 2) {
                throw new IllegalStateException(AbstractC6017p.c(i5, "Unsupported MutableState policy ", " was restored"));
            }
            c1420d = C1420d.f18200j0;
        }
        return new C1435k0(value, c1420d);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        return new C1435k0[i5];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }
}
