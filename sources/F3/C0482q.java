package F3;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: F3.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0482q implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5732a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f5732a) {
            case 0:
                return new C0483s(parcel);
            case 1:
                return new r(parcel);
            default:
                return new j0(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        switch (this.f5732a) {
            case 0:
                return new C0483s[i5];
            case 1:
                return new r[i5];
            default:
                return new j0[i5];
        }
    }
}
