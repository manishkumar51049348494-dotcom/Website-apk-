package R7;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class x extends S7.a {
    public static final Parcelable.Creator<x> CREATOR = new J7.g(22);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18795X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Account f18796Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f18797Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final GoogleSignInAccount f18798i0;

    public x(int i5, Account account, int i10, GoogleSignInAccount googleSignInAccount) {
        this.f18795X = i5;
        this.f18796Y = account;
        this.f18797Z = i10;
        this.f18798i0 = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f18795X);
        AbstractC5625g.f(parcel, 2, this.f18796Y, i5);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f18797Z);
        AbstractC5625g.f(parcel, 4, this.f18798i0, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
