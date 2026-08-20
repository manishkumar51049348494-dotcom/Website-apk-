package J7;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class f extends S7.a {
    public static final Parcelable.Creator<f> CREATOR = new g(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final byte[] f10867X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f10868Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f10869Z;

    public f(String str, boolean z10, byte[] bArr) {
        this.f10867X = bArr;
        this.f10868Y = z10;
        this.f10869Z = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.b(parcel, 1, this.f10867X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f10868Y ? 1 : 0);
        AbstractC5625g.g(parcel, 3, this.f10869Z);
        AbstractC5625g.n(parcel, iM);
    }
}
