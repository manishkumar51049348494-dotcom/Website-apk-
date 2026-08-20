package com.google.android.gms.auth.api.signin;

import H7.c;
import H7.d;
import O7.b;
import S7.a;
import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInOptions extends a implements b, ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final GoogleSignInOptions f28117p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final Scope f28118q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final Scope f28119r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final Scope f28120s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final c f28121t0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28122X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f28123Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Account f28124Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f28125i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f28126j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f28127k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f28128l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f28129m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ArrayList f28130n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final String f28131o0;

    static {
        Scope scope = new Scope(1, "profile");
        new Scope(1, "email");
        Scope scope2 = new Scope(1, "openid");
        f28118q0 = scope2;
        Scope scope3 = new Scope(1, "https://www.googleapis.com/auth/games_lite");
        f28119r0 = scope3;
        f28120s0 = new Scope(1, "https://www.googleapis.com/auth/games");
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        hashSet.add(scope2);
        hashSet.add(scope);
        if (hashSet.contains(f28120s0)) {
            Scope scope4 = f28119r0;
            if (hashSet.contains(scope4)) {
                hashSet.remove(scope4);
            }
        }
        f28117p0 = new GoogleSignInOptions(3, new ArrayList(hashSet), null, false, false, false, null, null, map, null);
        HashSet hashSet2 = new HashSet();
        HashMap map2 = new HashMap();
        hashSet2.add(scope3);
        hashSet2.addAll(Arrays.asList(new Scope[0]));
        if (hashSet2.contains(f28120s0)) {
            Scope scope5 = f28119r0;
            if (hashSet2.contains(scope5)) {
                hashSet2.remove(scope5);
            }
        }
        new GoogleSignInOptions(3, new ArrayList(hashSet2), null, false, false, false, null, null, map2, null);
        CREATOR = new d(1);
        f28121t0 = new c(1);
    }

    public GoogleSignInOptions(int i5, ArrayList arrayList, Account account, boolean z10, boolean z11, boolean z12, String str, String str2, HashMap map, String str3) {
        this.f28122X = i5;
        this.f28123Y = arrayList;
        this.f28124Z = account;
        this.f28125i0 = z10;
        this.f28126j0 = z11;
        this.f28127k0 = z12;
        this.f28128l0 = str;
        this.f28129m0 = str2;
        this.f28130n0 = new ArrayList(map.values());
        this.f28131o0 = str3;
    }

    public static GoogleSignInOptions K(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("scopes");
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            hashSet.add(new Scope(1, jSONArray.getString(i5)));
        }
        String strOptString = jSONObject.has("accountName") ? jSONObject.optString("accountName") : null;
        return new GoogleSignInOptions(3, new ArrayList(hashSet), !TextUtils.isEmpty(strOptString) ? new Account(strOptString, "com.google") : null, jSONObject.getBoolean("idTokenRequested"), jSONObject.getBoolean("serverAuthRequested"), jSONObject.getBoolean("forceCodeForRefreshToken"), jSONObject.has("serverClientId") ? jSONObject.optString("serverClientId") : null, jSONObject.has("hostedDomain") ? jSONObject.optString("hostedDomain") : null, new HashMap(), null);
    }

    public static HashMap f0(ArrayList arrayList) {
        HashMap map = new HashMap();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                I7.a aVar = (I7.a) it.next();
                map.put(Integer.valueOf(aVar.f9909Y), aVar);
            }
        }
        return map;
    }

    public final boolean equals(Object obj) {
        String str = this.f28128l0;
        ArrayList arrayList = this.f28123Y;
        if (obj == null) {
            return false;
        }
        try {
            GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
            ArrayList arrayList2 = googleSignInOptions.f28123Y;
            String str2 = googleSignInOptions.f28128l0;
            Account account = googleSignInOptions.f28124Z;
            if (this.f28130n0.isEmpty() && googleSignInOptions.f28130n0.isEmpty() && arrayList.size() == new ArrayList(arrayList2).size() && arrayList.containsAll(new ArrayList(arrayList2))) {
                Account account2 = this.f28124Z;
                if (account2 == null) {
                    if (account != null) {
                        return false;
                    }
                } else if (!account2.equals(account)) {
                    return false;
                }
                if (TextUtils.isEmpty(str)) {
                    if (!TextUtils.isEmpty(str2)) {
                        return false;
                    }
                } else if (!str.equals(str2)) {
                    return false;
                }
                if (this.f28127k0 == googleSignInOptions.f28127k0 && this.f28125i0 == googleSignInOptions.f28125i0 && this.f28126j0 == googleSignInOptions.f28126j0) {
                    return TextUtils.equals(this.f28131o0, googleSignInOptions.f28131o0);
                }
                return false;
            }
            return false;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public final int hashCode() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f28123Y;
        int size = arrayList2.size();
        for (int i5 = 0; i5 < size; i5++) {
            arrayList.add(((Scope) arrayList2.get(i5)).f28149Y);
        }
        Collections.sort(arrayList);
        int iHashCode = (arrayList.hashCode() + (1 * 31)) * 31;
        Account account = this.f28124Z;
        int iHashCode2 = (iHashCode + (account == null ? 0 : account.hashCode())) * 31;
        String str = this.f28128l0;
        int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + (this.f28127k0 ? 1 : 0)) * 31) + (this.f28125i0 ? 1 : 0)) * 31) + (this.f28126j0 ? 1 : 0)) * 31;
        String str2 = this.f28131o0;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f28122X);
        AbstractC5625g.k(parcel, 2, new ArrayList(this.f28123Y));
        AbstractC5625g.f(parcel, 3, this.f28124Z, i5);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f28125i0 ? 1 : 0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f28126j0 ? 1 : 0);
        AbstractC5625g.l(parcel, 6, 4);
        parcel.writeInt(this.f28127k0 ? 1 : 0);
        AbstractC5625g.g(parcel, 7, this.f28128l0);
        AbstractC5625g.g(parcel, 8, this.f28129m0);
        AbstractC5625g.k(parcel, 9, this.f28130n0);
        AbstractC5625g.g(parcel, 10, this.f28131o0);
        AbstractC5625g.n(parcel, iM);
    }
}
