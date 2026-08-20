package R7;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class M extends S7.a {
    public static final Parcelable.Creator<M> CREATOR = new J7.g(25);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Bundle f18672X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public com.google.android.gms.common.d[] f18673Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f18674Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C1472h f18675i0;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.a(parcel, 1, this.f18672X);
        AbstractC5625g.j(parcel, 2, this.f18673Y, i5);
        int i10 = this.f18674Z;
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(i10);
        AbstractC5625g.f(parcel, 4, this.f18675i0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
