package J7;

import A8.C0161e;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class d extends S7.a {
    public static final Parcelable.Creator<d> CREATOR = new C0161e(28);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final byte[] f10862X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f10863Y;

    public d(String str, byte[] bArr) {
        this.f10862X = bArr;
        this.f10863Y = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return Arrays.equals(this.f10862X, ((d) obj).f10862X);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.f10862X))});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.b(parcel, 1, this.f10862X);
        AbstractC5625g.g(parcel, 2, this.f10863Y);
        AbstractC5625g.n(parcel, iM);
    }
}
