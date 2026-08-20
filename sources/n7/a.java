package N7;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends S7.a {
    public static final Parcelable.Creator<a> CREATOR = new d(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Intent f15043X;

    public a(Intent intent) {
        this.f15043X = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f15043X, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
