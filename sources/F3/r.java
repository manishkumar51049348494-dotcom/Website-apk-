package F3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Parcelable {
    public static final Parcelable.Creator<r> CREATOR = new C0482q(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f5737X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final UUID f5738Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f5739Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f5740i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final byte[] f5741j0;

    public r(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.f5738Y = uuid;
        this.f5739Z = str;
        str2.getClass();
        this.f5740i0 = W.l(str2);
        this.f5741j0 = bArr;
    }

    public final boolean a(UUID uuid) {
        UUID uuid2 = AbstractC0477l.f5655b;
        UUID uuid3 = this.f5738Y;
        return uuid2.equals(uuid3) || uuid.equals(uuid3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        r rVar = (r) obj;
        return Objects.equals(this.f5739Z, rVar.f5739Z) && Objects.equals(this.f5740i0, rVar.f5740i0) && Objects.equals(this.f5738Y, rVar.f5738Y) && Arrays.equals(this.f5741j0, rVar.f5741j0);
    }

    public final int hashCode() {
        if (this.f5737X == 0) {
            int iHashCode = this.f5738Y.hashCode() * 31;
            String str = this.f5739Z;
            this.f5737X = Arrays.hashCode(this.f5741j0) + A0.c.d((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.f5740i0, 31);
        }
        return this.f5737X;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        UUID uuid = this.f5738Y;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.f5739Z);
        parcel.writeString(this.f5740i0);
        parcel.writeByteArray(this.f5741j0);
    }

    public r(Parcel parcel) {
        this.f5738Y = new UUID(parcel.readLong(), parcel.readLong());
        this.f5739Z = parcel.readString();
        String string = parcel.readString();
        String str = I3.M.f9538a;
        this.f5740i0 = string;
        this.f5741j0 = parcel.createByteArray();
    }
}
