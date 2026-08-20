package A8;

import android.os.Parcel;
import com.google.android.gms.internal.measurement.P2;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class J extends P2 implements K {
    @Override // A8.K
    public final void e1(List list) {
        Parcel parcelE1 = E1();
        parcelE1.writeTypedList(list);
        H1(parcelE1);
    }
}
