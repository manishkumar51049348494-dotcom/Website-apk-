package u8;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: u8.h6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5342h6 {
    public static Parcelable a(Parcelable parcelable, Parcelable.Creator creator) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            return (Parcelable) creator.createFromParcel(parcelObtain);
        } finally {
            parcelObtain.recycle();
        }
    }

    public static ArrayList b(List list, Parcelable.Creator creator) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            arrayList.add(a((Parcelable) list.get(i5), creator));
        }
        return arrayList;
    }

    public static final boolean c(long j6, long j10) {
        return j6 == j10;
    }

    public static String d(long j6) {
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        if (Float.intBitsToFloat(i5) == Float.intBitsToFloat(i10)) {
            return "CornerRadius.circular(" + AbstractC5351i6.c(Float.intBitsToFloat(i5)) + ')';
        }
        return "CornerRadius.elliptical(" + AbstractC5351i6.c(Float.intBitsToFloat(i5)) + ", " + AbstractC5351i6.c(Float.intBitsToFloat(i10)) + ')';
    }
}
