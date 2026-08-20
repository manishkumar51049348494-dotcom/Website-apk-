package F7;

import A8.C0161e;
import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class d extends S7.a {
    public static final Parcelable.Creator<d> CREATOR = new C0161e(22);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f6058X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f6059Y;

    public d(boolean z10, String str) {
        if (z10) {
            E.g(str);
        }
        this.f6058X = z10;
        this.f6059Y = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f6058X == dVar.f6058X && E.k(this.f6059Y, dVar.f6059Y);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f6058X), this.f6059Y});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f6058X ? 1 : 0);
        AbstractC5625g.g(parcel, 2, this.f6059Y);
        AbstractC5625g.n(parcel, iM);
    }
}
