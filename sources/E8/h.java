package E8;

import A8.C0161e;
import R7.y;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class h extends S7.a {
    public static final Parcelable.Creator<h> CREATOR = new C0161e(15);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f4365X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final com.google.android.gms.common.b f4366Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final y f4367Z;

    public h(int i5, com.google.android.gms.common.b bVar, y yVar) {
        this.f4365X = i5;
        this.f4366Y = bVar;
        this.f4367Z = yVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f4365X);
        AbstractC5625g.f(parcel, 2, this.f4366Y, i5);
        AbstractC5625g.f(parcel, 3, this.f4367Z, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
