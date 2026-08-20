package q5;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import d8.n;

/* JADX INFO: loaded from: classes.dex */
public final class l extends View.BaseSavedState {
    public static final Parcelable.Creator<l> CREATOR = new n(24);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f39745X;

    public l(Parcelable parcelable, boolean z10) {
        super(parcelable);
        this.f39745X = z10;
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeByte(this.f39745X ? (byte) 1 : (byte) 0);
    }

    public l(Parcel parcel) {
        super(parcel);
        this.f39745X = parcel.readByte() != 0;
    }
}
