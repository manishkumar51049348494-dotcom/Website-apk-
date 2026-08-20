package M7;

import J7.g;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class b extends S7.a {
    public static final Parcelable.Creator<b> CREATOR = new g(15);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f14611X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f14612Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f14613Z;

    public b(long j6, long j10, boolean z10) {
        this.f14611X = z10;
        this.f14612Y = j6;
        this.f14613Z = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            if (this.f14611X == bVar.f14611X && this.f14612Y == bVar.f14612Y && this.f14613Z == bVar.f14613Z) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f14611X), Long.valueOf(this.f14612Y), Long.valueOf(this.f14613Z)});
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CollectForDebugParcelable[skipPersistentStorage: ");
        sb2.append(this.f14611X);
        sb2.append(",collectForDebugStartTimeMillis: ");
        sb2.append(this.f14612Y);
        sb2.append(",collectForDebugExpiryTimeMillis: ");
        return Ka.a.f(this.f14613Z, "]", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f14611X ? 1 : 0);
        AbstractC5625g.l(parcel, 2, 8);
        parcel.writeLong(this.f14613Z);
        AbstractC5625g.l(parcel, 3, 8);
        parcel.writeLong(this.f14612Y);
        AbstractC5625g.n(parcel, iM);
    }
}
