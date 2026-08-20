package V7;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class b extends S7.a {
    public static final Parcelable.Creator<b> CREATOR = new d(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PendingIntent f22503X;

    public b(PendingIntent pendingIntent) {
        this.f22503X = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f22503X, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
