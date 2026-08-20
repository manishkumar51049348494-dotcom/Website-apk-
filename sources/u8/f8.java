package u8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class f8 extends S7.a {
    public static final Parcelable.Creator<f8> CREATOR = new C5272a(18);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final j8 f43361X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f43362Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f43363Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final k8[] f43364i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final h8[] f43365j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String[] f43366k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final c8[] f43367l0;

    public f8(j8 j8Var, String str, String str2, k8[] k8VarArr, h8[] h8VarArr, String[] strArr, c8[] c8VarArr) {
        this.f43361X = j8Var;
        this.f43362Y = str;
        this.f43363Z = str2;
        this.f43364i0 = k8VarArr;
        this.f43365j0 = h8VarArr;
        this.f43366k0 = strArr;
        this.f43367l0 = c8VarArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f43361X, i5);
        AbstractC5625g.g(parcel, 2, this.f43362Y);
        AbstractC5625g.g(parcel, 3, this.f43363Z);
        AbstractC5625g.j(parcel, 4, this.f43364i0, i5);
        AbstractC5625g.j(parcel, 5, this.f43365j0, i5);
        AbstractC5625g.h(parcel, 6, this.f43366k0);
        AbstractC5625g.j(parcel, 7, this.f43367l0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
