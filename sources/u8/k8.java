package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class k8 extends S7.a {
    public static final Parcelable.Creator<k8> CREATOR = new C5272a(23);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f43458X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43459Y;

    public k8(int i5, String str) {
        this.f43458X = i5;
        this.f43459Y = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f43458X);
        AbstractC5625g.g(parcel, 2, this.f43459Y);
        AbstractC5625g.n(parcel, iM);
    }
}
