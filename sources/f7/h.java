package F7;

import A8.C0161e;
import R7.E;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class h extends S7.a {
    public static final Parcelable.Creator<h> CREATOR = new C0161e(19);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PendingIntent f6072X;

    public h(PendingIntent pendingIntent) {
        E.g(pendingIntent);
        this.f6072X = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f6072X, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
