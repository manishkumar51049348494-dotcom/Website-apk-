package R7;

import android.os.Parcel;
import android.os.Parcelable;
import com.revenuecat.purchases.common.Constants;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: R7.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1471g extends S7.a {
    public static final Parcelable.Creator<C1471g> CREATOR = new J7.g(19);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18727X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f18728Y;

    public C1471g(int i5, String str) {
        this.f18727X = i5;
        this.f18728Y = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1471g)) {
            return false;
        }
        C1471g c1471g = (C1471g) obj;
        return c1471g.f18727X == this.f18727X && E.k(c1471g.f18728Y, this.f18728Y);
    }

    public final int hashCode() {
        return this.f18727X;
    }

    public final String toString() {
        return this.f18727X + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + this.f18728Y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f18727X);
        AbstractC5625g.g(parcel, 2, this.f18728Y);
        AbstractC5625g.n(parcel, iM);
    }
}
