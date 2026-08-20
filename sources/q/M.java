package q;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class M extends View.BaseSavedState {
    public static final Parcelable.Creator<M> CREATOR = new d8.n(23);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f39223X;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeByte(this.f39223X ? (byte) 1 : (byte) 0);
    }
}
