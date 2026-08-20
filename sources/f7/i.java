package F7;

import A8.C0161e;
import R7.E;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class i extends S7.a {
    public static final Parcelable.Creator<i> CREATOR = new C0161e(25);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f6073X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f6074Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f6075Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f6076i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Uri f6077j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f6078k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f6079l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f6080m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final d8.i f6081n0;

    public i(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, d8.i iVar) {
        E.g(str);
        this.f6073X = str;
        this.f6074Y = str2;
        this.f6075Z = str3;
        this.f6076i0 = str4;
        this.f6077j0 = uri;
        this.f6078k0 = str5;
        this.f6079l0 = str6;
        this.f6080m0 = str7;
        this.f6081n0 = iVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return E.k(this.f6073X, iVar.f6073X) && E.k(this.f6074Y, iVar.f6074Y) && E.k(this.f6075Z, iVar.f6075Z) && E.k(this.f6076i0, iVar.f6076i0) && E.k(this.f6077j0, iVar.f6077j0) && E.k(this.f6078k0, iVar.f6078k0) && E.k(this.f6079l0, iVar.f6079l0) && E.k(this.f6080m0, iVar.f6080m0) && E.k(this.f6081n0, iVar.f6081n0);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6073X, this.f6074Y, this.f6075Z, this.f6076i0, this.f6077j0, this.f6078k0, this.f6079l0, this.f6080m0, this.f6081n0});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f6073X);
        AbstractC5625g.g(parcel, 2, this.f6074Y);
        AbstractC5625g.g(parcel, 3, this.f6075Z);
        AbstractC5625g.g(parcel, 4, this.f6076i0);
        AbstractC5625g.f(parcel, 5, this.f6077j0, i5);
        AbstractC5625g.g(parcel, 6, this.f6078k0);
        AbstractC5625g.g(parcel, 7, this.f6079l0);
        AbstractC5625g.g(parcel, 8, this.f6080m0);
        AbstractC5625g.f(parcel, 9, this.f6081n0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
