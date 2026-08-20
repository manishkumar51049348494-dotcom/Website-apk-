package V7;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class c extends S7.a {
    public static final Parcelable.Creator<c> CREATOR = new d(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f22504X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f22505Y;

    public c(int i5, boolean z10) {
        this.f22504X = i5;
        this.f22505Y = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f22504X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f22505Y ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
