package F7;

import A8.C0161e;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class k extends S7.a {
    public static final Parcelable.Creator<k> CREATOR = new C0161e(20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f6082X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f6083Y;

    public k(String str, boolean z10) {
        this.f6082X = str;
        this.f6083Y = z10;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            k kVar = (k) obj;
            if (this.f6082X.equals(kVar.f6082X) && this.f6083Y == kVar.f6083Y) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6082X, Boolean.valueOf(this.f6083Y)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f6082X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f6083Y ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
