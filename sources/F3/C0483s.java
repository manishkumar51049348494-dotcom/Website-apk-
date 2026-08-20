package F3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: renamed from: F3.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0483s implements Comparator, Parcelable {
    public static final Parcelable.Creator<C0483s> CREATOR = new C0482q(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final r[] f5749X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f5750Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f5751Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f5752i0;

    public C0483s(String str, boolean z10, r... rVarArr) {
        this.f5751Z = str;
        rVarArr = z10 ? (r[]) rVarArr.clone() : rVarArr;
        this.f5749X = rVarArr;
        this.f5752i0 = rVarArr.length;
        Arrays.sort(rVarArr, this);
    }

    public final C0483s a(String str) {
        return Objects.equals(this.f5751Z, str) ? this : new C0483s(str, false, this.f5749X);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        r rVar = (r) obj;
        r rVar2 = (r) obj2;
        UUID uuid = AbstractC0477l.f5655b;
        return uuid.equals(rVar.f5738Y) ? uuid.equals(rVar2.f5738Y) ? 0 : 1 : rVar.f5738Y.compareTo(rVar2.f5738Y);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0483s.class == obj.getClass()) {
            C0483s c0483s = (C0483s) obj;
            if (Objects.equals(this.f5751Z, c0483s.f5751Z) && Arrays.equals(this.f5749X, c0483s.f5749X)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f5750Y == 0) {
            String str = this.f5751Z;
            this.f5750Y = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f5749X);
        }
        return this.f5750Y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeString(this.f5751Z);
        parcel.writeTypedArray(this.f5749X, 0);
    }

    public C0483s(Parcel parcel) {
        this.f5751Z = parcel.readString();
        r[] rVarArr = (r[]) parcel.createTypedArray(r.CREATOR);
        String str = I3.M.f9538a;
        this.f5749X = rVarArr;
        this.f5752i0 = rVarArr.length;
    }
}
