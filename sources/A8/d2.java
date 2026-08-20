package A8;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class d2 extends S7.a {
    public static final Parcelable.Creator<d2> CREATOR = new C0161e(10);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final boolean f698A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final long f699B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final int f700C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final String f701D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final int f702E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final long f703F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final String f704G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final String f705H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final long f706I0;
    public final int J0;
    public final long K0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f707X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f708Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f709Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f710i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f711j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final long f712k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f713l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f714m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final boolean f715n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final long f716o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final String f717p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final long f718q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f719r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final boolean f720s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final boolean f721t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final Boolean f722u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final long f723v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final List f724w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final String f725x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final String f726y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final String f727z0;

    public d2(String str, String str2, String str3, long j6, String str4, long j10, long j11, String str5, boolean z10, boolean z11, String str6, long j12, int i5, boolean z12, boolean z13, Boolean bool, long j13, List list, String str7, String str8, String str9, boolean z14, long j14, int i10, String str10, int i11, long j15, String str11, String str12, long j16, int i12, long j17) {
        R7.E.d(str);
        this.f707X = str;
        this.f708Y = true == TextUtils.isEmpty(str2) ? null : str2;
        this.f709Z = str3;
        this.f716o0 = j6;
        this.f710i0 = str4;
        this.f711j0 = j10;
        this.f712k0 = j11;
        this.f713l0 = str5;
        this.f714m0 = z10;
        this.f715n0 = z11;
        this.f717p0 = str6;
        this.f718q0 = j12;
        this.f719r0 = i5;
        this.f720s0 = z12;
        this.f721t0 = z13;
        this.f722u0 = bool;
        this.f723v0 = j13;
        this.f724w0 = list;
        this.f725x0 = str7;
        this.f726y0 = str8;
        this.f727z0 = str9;
        this.f698A0 = z14;
        this.f699B0 = j14;
        this.f700C0 = i10;
        this.f701D0 = str10;
        this.f702E0 = i11;
        this.f703F0 = j15;
        this.f704G0 = str11;
        this.f705H0 = str12;
        this.f706I0 = j16;
        this.J0 = i12;
        this.K0 = j17;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f707X);
        AbstractC5625g.g(parcel, 3, this.f708Y);
        AbstractC5625g.g(parcel, 4, this.f709Z);
        AbstractC5625g.g(parcel, 5, this.f710i0);
        AbstractC5625g.l(parcel, 6, 8);
        parcel.writeLong(this.f711j0);
        AbstractC5625g.l(parcel, 7, 8);
        parcel.writeLong(this.f712k0);
        AbstractC5625g.g(parcel, 8, this.f713l0);
        AbstractC5625g.l(parcel, 9, 4);
        parcel.writeInt(this.f714m0 ? 1 : 0);
        AbstractC5625g.l(parcel, 10, 4);
        parcel.writeInt(this.f715n0 ? 1 : 0);
        AbstractC5625g.l(parcel, 11, 8);
        parcel.writeLong(this.f716o0);
        AbstractC5625g.g(parcel, 12, this.f717p0);
        AbstractC5625g.l(parcel, 14, 8);
        parcel.writeLong(this.f718q0);
        AbstractC5625g.l(parcel, 15, 4);
        parcel.writeInt(this.f719r0);
        AbstractC5625g.l(parcel, 16, 4);
        parcel.writeInt(this.f720s0 ? 1 : 0);
        AbstractC5625g.l(parcel, 18, 4);
        parcel.writeInt(this.f721t0 ? 1 : 0);
        Boolean bool = this.f722u0;
        if (bool != null) {
            AbstractC5625g.l(parcel, 21, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        AbstractC5625g.l(parcel, 22, 8);
        parcel.writeLong(this.f723v0);
        AbstractC5625g.i(parcel, 23, this.f724w0);
        AbstractC5625g.g(parcel, 25, this.f725x0);
        AbstractC5625g.g(parcel, 26, this.f726y0);
        AbstractC5625g.g(parcel, 27, this.f727z0);
        AbstractC5625g.l(parcel, 28, 4);
        parcel.writeInt(this.f698A0 ? 1 : 0);
        AbstractC5625g.l(parcel, 29, 8);
        parcel.writeLong(this.f699B0);
        AbstractC5625g.l(parcel, 30, 4);
        parcel.writeInt(this.f700C0);
        AbstractC5625g.g(parcel, 31, this.f701D0);
        AbstractC5625g.l(parcel, 32, 4);
        parcel.writeInt(this.f702E0);
        AbstractC5625g.l(parcel, 34, 8);
        parcel.writeLong(this.f703F0);
        AbstractC5625g.g(parcel, 35, this.f704G0);
        AbstractC5625g.g(parcel, 36, this.f705H0);
        AbstractC5625g.l(parcel, 37, 8);
        parcel.writeLong(this.f706I0);
        AbstractC5625g.l(parcel, 38, 4);
        parcel.writeInt(this.J0);
        AbstractC5625g.l(parcel, 39, 8);
        parcel.writeLong(this.K0);
        AbstractC5625g.n(parcel, iM);
    }

    public d2(String str, String str2, String str3, String str4, long j6, long j10, String str5, boolean z10, boolean z11, long j11, String str6, long j12, int i5, boolean z12, boolean z13, Boolean bool, long j13, ArrayList arrayList, String str7, String str8, String str9, boolean z14, long j14, int i10, String str10, int i11, long j15, String str11, String str12, long j16, int i12, long j17) {
        this.f707X = str;
        this.f708Y = str2;
        this.f709Z = str3;
        this.f716o0 = j11;
        this.f710i0 = str4;
        this.f711j0 = j6;
        this.f712k0 = j10;
        this.f713l0 = str5;
        this.f714m0 = z10;
        this.f715n0 = z11;
        this.f717p0 = str6;
        this.f718q0 = j12;
        this.f719r0 = i5;
        this.f720s0 = z12;
        this.f721t0 = z13;
        this.f722u0 = bool;
        this.f723v0 = j13;
        this.f724w0 = arrayList;
        this.f725x0 = str7;
        this.f726y0 = str8;
        this.f727z0 = str9;
        this.f698A0 = z14;
        this.f699B0 = j14;
        this.f700C0 = i10;
        this.f701D0 = str10;
        this.f702E0 = i11;
        this.f703F0 = j15;
        this.f704G0 = str11;
        this.f705H0 = str12;
        this.f706I0 = j16;
        this.J0 = i12;
        this.K0 = j17;
    }
}
