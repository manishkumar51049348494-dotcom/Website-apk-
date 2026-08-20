package E8;

import A8.C0161e;
import O7.p;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class b extends S7.a implements p {
    public static final Parcelable.Creator<b> CREATOR = new C0161e(12);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f4358X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f4359Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Intent f4360Z;

    public b(int i5, int i10, Intent intent) {
        this.f4358X = i5;
        this.f4359Y = i10;
        this.f4360Z = intent;
    }

    @Override // O7.p
    public final Status w() {
        return this.f4359Y == 0 ? Status.f28150j0 : Status.f28154n0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f4358X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f4359Y);
        AbstractC5625g.f(parcel, 3, this.f4360Z, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
