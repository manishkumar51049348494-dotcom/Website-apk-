package E8;

import A8.C0161e;
import R7.x;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class g extends S7.a {
    public static final Parcelable.Creator<g> CREATOR = new C0161e(14);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f4363X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final x f4364Y;

    public g(int i5, x xVar) {
        this.f4363X = i5;
        this.f4364Y = xVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f4363X);
        AbstractC5625g.f(parcel, 2, this.f4364Y, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
