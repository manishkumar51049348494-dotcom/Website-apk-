package F7;

import A8.C0161e;
import R7.E;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends S7.a {
    public static final Parcelable.Creator<a> CREATOR = new C0161e(17);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f6039X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f6040Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f6041Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final List f6042i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final GoogleSignInAccount f6043j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final PendingIntent f6044k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Bundle f6045l0;

    public a(String str, String str2, String str3, ArrayList arrayList, GoogleSignInAccount googleSignInAccount, PendingIntent pendingIntent, Bundle bundle) {
        this.f6039X = str;
        this.f6040Y = str2;
        this.f6041Z = str3;
        E.g(arrayList);
        this.f6042i0 = arrayList;
        this.f6043j0 = googleSignInAccount;
        this.f6044k0 = pendingIntent;
        this.f6045l0 = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return E.k(this.f6039X, aVar.f6039X) && E.k(this.f6040Y, aVar.f6040Y) && E.k(this.f6041Z, aVar.f6041Z) && E.k(this.f6042i0, aVar.f6042i0) && E.k(this.f6044k0, aVar.f6044k0) && E.k(this.f6043j0, aVar.f6043j0) && E.k(this.f6045l0, aVar.f6045l0);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6039X, this.f6040Y, this.f6041Z, this.f6042i0, this.f6044k0, this.f6043j0, this.f6045l0});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 1, this.f6039X);
        AbstractC5625g.g(parcel, 2, this.f6040Y);
        AbstractC5625g.g(parcel, 3, this.f6041Z);
        AbstractC5625g.i(parcel, 4, this.f6042i0);
        AbstractC5625g.f(parcel, 5, this.f6043j0, i5);
        AbstractC5625g.f(parcel, 6, this.f6044k0, i5);
        AbstractC5625g.a(parcel, 7, this.f6045l0);
        AbstractC5625g.n(parcel, iM);
    }
}
