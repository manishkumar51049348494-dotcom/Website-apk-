package I7;

import A8.C0161e;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends S7.a {
    public static final Parcelable.Creator<a> CREATOR = new C0161e(26);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f9908X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f9909Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Bundle f9910Z;

    public a(int i5, int i10, Bundle bundle) {
        this.f9908X = i5;
        this.f9909Y = i10;
        this.f9910Z = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f9908X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f9909Y);
        AbstractC5625g.a(parcel, 3, this.f9910Z);
        AbstractC5625g.n(parcel, iM);
    }
}
