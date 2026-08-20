package com.google.android.gms.auth.api.signin;

import H7.d;
import R7.E;
import S7.a;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new d(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28104X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f28105Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f28106Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f28107i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f28108j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Uri f28109k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public String f28110l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final long f28111m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final String f28112n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final List f28113o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final String f28114p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final String f28115q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final HashSet f28116r0 = new HashSet();

    public GoogleSignInAccount(int i5, String str, String str2, String str3, String str4, Uri uri, String str5, long j6, String str6, ArrayList arrayList, String str7, String str8) {
        this.f28104X = i5;
        this.f28105Y = str;
        this.f28106Z = str2;
        this.f28107i0 = str3;
        this.f28108j0 = str4;
        this.f28109k0 = uri;
        this.f28110l0 = str5;
        this.f28111m0 = j6;
        this.f28112n0 = str6;
        this.f28113o0 = arrayList;
        this.f28114p0 = str7;
        this.f28115q0 = str8;
    }

    public static GoogleSignInAccount f0(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j6 = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            hashSet.add(new Scope(1, jSONArray.getString(i5)));
        }
        String strOptString2 = jSONObject.optString(DiagnosticsEntry.ID_KEY);
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        E.d(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j6, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.f28110l0 = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final HashSet K() {
        HashSet hashSet = new HashSet(this.f28113o0);
        hashSet.addAll(this.f28116r0);
        return hashSet;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        return googleSignInAccount.f28112n0.equals(this.f28112n0) && googleSignInAccount.K().equals(K());
    }

    public final int hashCode() {
        return ((this.f28112n0.hashCode() + 527) * 31) + K().hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f28104X);
        AbstractC5625g.g(parcel, 2, this.f28105Y);
        AbstractC5625g.g(parcel, 3, this.f28106Z);
        AbstractC5625g.g(parcel, 4, this.f28107i0);
        AbstractC5625g.g(parcel, 5, this.f28108j0);
        AbstractC5625g.f(parcel, 6, this.f28109k0, i5);
        AbstractC5625g.g(parcel, 7, this.f28110l0);
        AbstractC5625g.l(parcel, 8, 8);
        parcel.writeLong(this.f28111m0);
        AbstractC5625g.g(parcel, 9, this.f28112n0);
        AbstractC5625g.k(parcel, 10, this.f28113o0);
        AbstractC5625g.g(parcel, 11, this.f28114p0);
        AbstractC5625g.g(parcel, 12, this.f28115q0);
        AbstractC5625g.n(parcel, iM);
    }
}
