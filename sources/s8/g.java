package s8;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationRequest;
import d8.n;
import java.util.Collections;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class g extends S7.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final LocationRequest f41228X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final List f41229Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f41230Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f41231i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f41232j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f41233k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f41234l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f41235m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final boolean f41236n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final String f41237o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final long f41238p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final List f41227q0 = Collections.EMPTY_LIST;
    public static final Parcelable.Creator<g> CREATOR = new n(27);

    public g(LocationRequest locationRequest, List list, String str, boolean z10, boolean z11, boolean z12, String str2, boolean z13, boolean z14, String str3, long j6) {
        this.f41228X = locationRequest;
        this.f41229Y = list;
        this.f41230Z = str;
        this.f41231i0 = z10;
        this.f41232j0 = z11;
        this.f41233k0 = z12;
        this.f41234l0 = str2;
        this.f41235m0 = z13;
        this.f41236n0 = z14;
        this.f41237o0 = str3;
        this.f41238p0 = j6;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            g gVar = (g) obj;
            if (E.k(this.f41228X, gVar.f41228X) && E.k(this.f41229Y, gVar.f41229Y) && E.k(this.f41230Z, gVar.f41230Z) && this.f41231i0 == gVar.f41231i0 && this.f41232j0 == gVar.f41232j0 && this.f41233k0 == gVar.f41233k0 && E.k(this.f41234l0, gVar.f41234l0) && this.f41235m0 == gVar.f41235m0 && this.f41236n0 == gVar.f41236n0 && E.k(this.f41237o0, gVar.f41237o0)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f41228X.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f41228X);
        String str = this.f41230Z;
        if (str != null) {
            sb2.append(" tag=");
            sb2.append(str);
        }
        String str2 = this.f41234l0;
        if (str2 != null) {
            sb2.append(" moduleId=");
            sb2.append(str2);
        }
        String str3 = this.f41237o0;
        if (str3 != null) {
            sb2.append(" contextAttributionTag=");
            sb2.append(str3);
        }
        sb2.append(" hideAppOps=");
        sb2.append(this.f41231i0);
        sb2.append(" clients=");
        sb2.append(this.f41229Y);
        sb2.append(" forceCoarseLocation=");
        sb2.append(this.f41232j0);
        if (this.f41233k0) {
            sb2.append(" exemptFromBackgroundThrottle");
        }
        if (this.f41235m0) {
            sb2.append(" locationSettingsIgnored");
        }
        if (this.f41236n0) {
            sb2.append(" inaccurateLocationsDelayed");
        }
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f41228X, i5);
        AbstractC5625g.k(parcel, 5, this.f41229Y);
        AbstractC5625g.g(parcel, 6, this.f41230Z);
        AbstractC5625g.l(parcel, 7, 4);
        parcel.writeInt(this.f41231i0 ? 1 : 0);
        AbstractC5625g.l(parcel, 8, 4);
        parcel.writeInt(this.f41232j0 ? 1 : 0);
        AbstractC5625g.l(parcel, 9, 4);
        parcel.writeInt(this.f41233k0 ? 1 : 0);
        AbstractC5625g.g(parcel, 10, this.f41234l0);
        AbstractC5625g.l(parcel, 11, 4);
        parcel.writeInt(this.f41235m0 ? 1 : 0);
        AbstractC5625g.l(parcel, 12, 4);
        parcel.writeInt(this.f41236n0 ? 1 : 0);
        AbstractC5625g.g(parcel, 13, this.f41237o0);
        AbstractC5625g.l(parcel, 14, 8);
        parcel.writeLong(this.f41238p0);
        AbstractC5625g.n(parcel, iM);
    }
}
