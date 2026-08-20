package J8;

import J7.g;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends S7.a {
    public static final Parcelable.Creator<a> CREATOR = new g(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PointF[] f10871X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f10872Y;

    public a(PointF[] pointFArr, int i5) {
        this.f10871X = pointFArr;
        this.f10872Y = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.j(parcel, 2, this.f10871X, i5);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f10872Y);
        AbstractC5625g.n(parcel, iM);
    }
}
