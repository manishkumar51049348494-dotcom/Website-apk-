package v8;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: renamed from: v8.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5625g {
    public static void a(Parcel parcel, int i5, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeBundle(bundle);
        n(parcel, iM);
    }

    public static void b(Parcel parcel, int i5, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeByteArray(bArr);
        n(parcel, iM);
    }

    public static void c(Parcel parcel, int i5, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        n(parcel, iM);
    }

    public static void d(Parcel parcel, int i5, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeStrongBinder(iBinder);
        n(parcel, iM);
    }

    public static void e(Parcel parcel, int i5, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeIntArray(iArr);
        n(parcel, iM);
    }

    public static void f(Parcel parcel, int i5, Parcelable parcelable, int i10) {
        if (parcelable == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcelable.writeToParcel(parcel, i10);
        n(parcel, iM);
    }

    public static void g(Parcel parcel, int i5, String str) {
        if (str == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeString(str);
        n(parcel, iM);
    }

    public static void h(Parcel parcel, int i5, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeStringArray(strArr);
        n(parcel, iM);
    }

    public static void i(Parcel parcel, int i5, List list) {
        if (list == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeStringList(list);
        n(parcel, iM);
    }

    public static void j(Parcel parcel, int i5, Parcelable[] parcelableArr, int i10) {
        if (parcelableArr == null) {
            return;
        }
        int iM = m(parcel, i5);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i10);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        n(parcel, iM);
    }

    public static void k(Parcel parcel, int i5, List list) {
        if (list == null) {
            return;
        }
        int iM = m(parcel, i5);
        int size = list.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            Parcelable parcelable = (Parcelable) list.get(i10);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        n(parcel, iM);
    }

    public static void l(Parcel parcel, int i5, int i10) {
        parcel.writeInt(i5 | (i10 << 16));
    }

    public static int m(Parcel parcel, int i5) {
        parcel.writeInt(i5 | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void n(Parcel parcel, int i5) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i5 - 4);
        parcel.writeInt(iDataPosition - i5);
        parcel.setDataPosition(iDataPosition);
    }
}
