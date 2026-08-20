package F7;

import A8.C0161e;
import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class c extends S7.a {
    public static final Parcelable.Creator<c> CREATOR = new C0161e(21);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f6049X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f6050Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f6051Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f6052i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f6053j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f6054k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f6055l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final List f6056m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final String f6057n0;

    public c(boolean z10, String str, String str2, boolean z11, String str3, ArrayList arrayList, boolean z12, ArrayList arrayList2, String str4) {
        boolean z13 = true;
        if (z11 && z12) {
            z13 = false;
        }
        E.b(z13, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.");
        this.f6049X = z10;
        if (z10) {
            E.h(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.f6050Y = str;
        this.f6051Z = str2;
        this.f6052i0 = z11;
        ArrayList arrayList3 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList3 = new ArrayList(arrayList);
            Collections.sort(arrayList3);
        }
        this.f6054k0 = arrayList3;
        this.f6053j0 = str3;
        this.f6055l0 = z12;
        this.f6056m0 = arrayList2;
        this.f6057n0 = str4;
    }

    public static b K() {
        b bVar = new b();
        bVar.f6046a = false;
        bVar.f6048c = null;
        bVar.f6047b = true;
        return bVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f6049X == cVar.f6049X && E.k(this.f6050Y, cVar.f6050Y) && E.k(this.f6051Z, cVar.f6051Z) && this.f6052i0 == cVar.f6052i0 && E.k(this.f6053j0, cVar.f6053j0) && E.k(this.f6054k0, cVar.f6054k0) && this.f6055l0 == cVar.f6055l0 && E.k(this.f6056m0, cVar.f6056m0) && E.k(this.f6057n0, cVar.f6057n0);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f6049X), this.f6050Y, this.f6051Z, Boolean.valueOf(this.f6052i0), this.f6053j0, this.f6054k0, Boolean.valueOf(this.f6055l0), this.f6056m0, this.f6057n0});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f6049X ? 1 : 0);
        AbstractC5625g.g(parcel, 2, this.f6050Y);
        AbstractC5625g.g(parcel, 3, this.f6051Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f6052i0 ? 1 : 0);
        AbstractC5625g.g(parcel, 5, this.f6053j0);
        AbstractC5625g.i(parcel, 6, this.f6054k0);
        AbstractC5625g.l(parcel, 7, 4);
        parcel.writeInt(this.f6055l0 ? 1 : 0);
        AbstractC5625g.k(parcel, 8, this.f6056m0);
        AbstractC5625g.g(parcel, 9, this.f6057n0);
        AbstractC5625g.n(parcel, iM);
    }
}
