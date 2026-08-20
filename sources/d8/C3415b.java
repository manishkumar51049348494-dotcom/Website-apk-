package d8;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: d8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3415b extends S7.a {
    public static final Parcelable.Creator<C3415b> CREATOR = new V7.d(26);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f32757X;

    public C3415b(boolean z10) {
        this.f32757X = z10;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C3415b) && this.f32757X == ((C3415b) obj).f32757X;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f32757X)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f32757X ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
