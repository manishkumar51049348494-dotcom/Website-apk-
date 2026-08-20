package A8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class M1 extends S7.a {
    public static final Parcelable.Creator<M1> CREATOR = new C0161e(6);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f416X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public byte[] f417Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f418Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Bundle f419i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f420j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final long f421k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public String f422l0;

    public M1(long j6, byte[] bArr, String str, Bundle bundle, int i5, long j10, String str2) {
        this.f416X = j6;
        this.f417Y = bArr;
        this.f418Z = str;
        this.f419i0 = bundle;
        this.f420j0 = i5;
        this.f421k0 = j10;
        this.f422l0 = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 8);
        parcel.writeLong(this.f416X);
        AbstractC5625g.b(parcel, 2, this.f417Y);
        AbstractC5625g.g(parcel, 3, this.f418Z);
        AbstractC5625g.a(parcel, 4, this.f419i0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f420j0);
        AbstractC5625g.l(parcel, 6, 8);
        parcel.writeLong(this.f421k0);
        AbstractC5625g.g(parcel, 7, this.f422l0);
        AbstractC5625g.n(parcel, iM);
    }
}
