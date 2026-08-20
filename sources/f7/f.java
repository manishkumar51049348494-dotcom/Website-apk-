package F7;

import A8.C0161e;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class f extends S7.a {
    public static final Parcelable.Creator<f> CREATOR = new C0161e(24);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f6063X;

    public f(boolean z10) {
        this.f6063X = z10;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof f) && this.f6063X == ((f) obj).f6063X;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f6063X)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f6063X ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
