package A8;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class N1 extends S7.a {
    public static final Parcelable.Creator<N1> CREATOR = new C0161e(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f441X;

    public N1(ArrayList arrayList) {
        this.f441X = arrayList;
    }

    public static N1 K(EnumC0175i1... enumC0175i1Arr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(enumC0175i1Arr[0].f831X));
        return new N1(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        List list = this.f441X;
        if (list != null) {
            int iM2 = AbstractC5625g.m(parcel, 1);
            int size = list.size();
            parcel.writeInt(size);
            for (int i10 = 0; i10 < size; i10++) {
                parcel.writeInt(((Integer) list.get(i10)).intValue());
            }
            AbstractC5625g.n(parcel, iM2);
        }
        AbstractC5625g.n(parcel, iM);
    }
}
