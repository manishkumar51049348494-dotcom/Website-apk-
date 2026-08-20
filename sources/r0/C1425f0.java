package R0;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: R0.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1425f0 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18207a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f18207a) {
            case 0:
                return new C1427g0(parcel.readFloat());
            case 1:
                return new C1429h0(parcel.readInt());
            default:
                return new C1431i0(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        switch (this.f18207a) {
            case 0:
                return new C1427g0[i5];
            case 1:
                return new C1429h0[i5];
            default:
                return new C1431i0[i5];
        }
    }
}
