package u8;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: u8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5281b extends S7.a {
    public static final Parcelable.Creator<C5281b> CREATOR = new C5272a(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f43290X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f43291Y;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5281b)) {
            return false;
        }
        C5281b c5281b = (C5281b) obj;
        return this.f43290X == c5281b.f43290X && R7.E.k(Boolean.valueOf(this.f43291Y), Boolean.valueOf(c5281b.f43291Y));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f43290X), Boolean.valueOf(this.f43291Y)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f43290X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        boolean z10 = this.f43291Y;
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(z10 ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
