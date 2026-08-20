package com.google.android.gms.auth.api.signin.internal;

import A8.C0161e;
import R7.E;
import S7.a;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class SignInConfiguration extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInConfiguration> CREATOR = new C0161e(27);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f28135X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final GoogleSignInOptions f28136Y;

    public SignInConfiguration(String str, GoogleSignInOptions googleSignInOptions) {
        E.d(str);
        this.f28135X = str;
        this.f28136Y = googleSignInOptions;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInConfiguration)) {
            return false;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) obj;
        String str = signInConfiguration.f28135X;
        GoogleSignInOptions googleSignInOptions = signInConfiguration.f28136Y;
        if (this.f28135X.equals(str)) {
            GoogleSignInOptions googleSignInOptions2 = this.f28136Y;
            if (googleSignInOptions2 == null) {
                if (googleSignInOptions == null) {
                    return true;
                }
            } else if (googleSignInOptions2.equals(googleSignInOptions)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = 1 * 31;
        String str = this.f28135X;
        int iHashCode = (i5 + (str == null ? 0 : str.hashCode())) * 31;
        GoogleSignInOptions googleSignInOptions = this.f28136Y;
        return iHashCode + (googleSignInOptions != null ? googleSignInOptions.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f28135X);
        AbstractC5625g.f(parcel, 5, this.f28136Y, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
