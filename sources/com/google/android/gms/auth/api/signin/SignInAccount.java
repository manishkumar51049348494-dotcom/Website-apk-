package com.google.android.gms.auth.api.signin;

import H7.d;
import R7.E;
import S7.a;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public class SignInAccount extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new d(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f28132X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final GoogleSignInAccount f28133Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f28134Z;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.f28133Y = googleSignInAccount;
        E.e(str, "8.3 and 8.4 SDKs require non-null email");
        this.f28132X = str;
        E.e(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.f28134Z = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 4, this.f28132X);
        AbstractC5625g.f(parcel, 7, this.f28133Y, i5);
        AbstractC5625g.g(parcel, 8, this.f28134Z);
        AbstractC5625g.n(parcel, iM);
    }
}
