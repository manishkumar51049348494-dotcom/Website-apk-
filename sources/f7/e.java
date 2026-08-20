package F7;

import A8.C0161e;
import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class e extends S7.a {
    public static final Parcelable.Creator<e> CREATOR = new C0161e(23);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f6060X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f6061Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f6062Z;

    public e(String str, boolean z10, byte[] bArr) {
        if (z10) {
            E.g(bArr);
            E.g(str);
        }
        this.f6060X = z10;
        this.f6061Y = bArr;
        this.f6062Z = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f6060X == eVar.f6060X && Arrays.equals(this.f6061Y, eVar.f6061Y) && Objects.equals(this.f6062Z, eVar.f6062Z);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6061Y) + (Objects.hash(Boolean.valueOf(this.f6060X), this.f6062Z) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f6060X ? 1 : 0);
        AbstractC5625g.b(parcel, 2, this.f6061Y);
        AbstractC5625g.g(parcel, 3, this.f6062Z);
        AbstractC5625g.n(parcel, iM);
    }
}
