package V7;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends S7.a {
    public static final Parcelable.Creator<a> CREATOR = new d(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f22501X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f22502Y;

    public a(boolean z10, int i5) {
        this.f22501X = z10;
        this.f22502Y = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f22501X ? 1 : 0);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f22502Y);
        AbstractC5625g.n(parcel, iM);
    }
}
