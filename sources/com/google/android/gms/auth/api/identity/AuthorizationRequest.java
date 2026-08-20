package com.google.android.gms.auth.api.identity;

import A8.C0161e;
import R7.E;
import S7.a;
import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public class AuthorizationRequest extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<AuthorizationRequest> CREATOR = new C0161e(16);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f28093X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f28094Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f28095Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f28096i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Account f28097j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f28098k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f28099l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f28100m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Bundle f28101n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final boolean f28102o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f28103p0;

    public AuthorizationRequest(List list, String str, boolean z10, boolean z11, Account account, String str2, String str3, boolean z12, Bundle bundle, boolean z13, int i5) {
        boolean z14 = false;
        if (list != null && !list.isEmpty()) {
            z14 = true;
        }
        E.b(z14, "requestedScopes cannot be null or empty");
        this.f28093X = list;
        this.f28094Y = str;
        this.f28095Z = z10;
        this.f28096i0 = z11;
        this.f28097j0 = account;
        this.f28098k0 = str2;
        this.f28099l0 = str3;
        this.f28100m0 = z12;
        this.f28101n0 = bundle;
        this.f28102o0 = z13;
        this.f28103p0 = i5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthorizationRequest)) {
            return false;
        }
        AuthorizationRequest authorizationRequest = (AuthorizationRequest) obj;
        List list = this.f28093X;
        int size = list.size();
        List list2 = authorizationRequest.f28093X;
        if (size == list2.size() && list.containsAll(list2)) {
            Bundle bundle = authorizationRequest.f28101n0;
            Bundle bundle2 = this.f28101n0;
            if (bundle2 == null) {
                if (bundle == null) {
                    bundle = null;
                }
                return false;
            }
            if (bundle2 == null || bundle != null) {
                if (bundle2 != null) {
                    if (bundle2.size() != bundle.size()) {
                        return false;
                    }
                    for (String str : bundle2.keySet()) {
                        if (!E.k(bundle2.getString(str), bundle.getString(str))) {
                            return false;
                        }
                    }
                }
                if (this.f28095Z == authorizationRequest.f28095Z && this.f28100m0 == authorizationRequest.f28100m0 && this.f28096i0 == authorizationRequest.f28096i0 && this.f28102o0 == authorizationRequest.f28102o0 && this.f28103p0 == authorizationRequest.f28103p0 && E.k(this.f28094Y, authorizationRequest.f28094Y) && E.k(this.f28097j0, authorizationRequest.f28097j0) && E.k(this.f28098k0, authorizationRequest.f28098k0) && E.k(this.f28099l0, authorizationRequest.f28099l0)) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f28093X, this.f28094Y, Boolean.valueOf(this.f28095Z), Boolean.valueOf(this.f28100m0), Boolean.valueOf(this.f28096i0), this.f28097j0, this.f28098k0, this.f28099l0, this.f28101n0, Boolean.valueOf(this.f28102o0), Integer.valueOf(this.f28103p0)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.k(parcel, 1, this.f28093X);
        AbstractC5625g.g(parcel, 2, this.f28094Y);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f28095Z ? 1 : 0);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f28096i0 ? 1 : 0);
        AbstractC5625g.f(parcel, 5, this.f28097j0, i5);
        AbstractC5625g.g(parcel, 6, this.f28098k0);
        AbstractC5625g.g(parcel, 7, this.f28099l0);
        AbstractC5625g.l(parcel, 8, 4);
        parcel.writeInt(this.f28100m0 ? 1 : 0);
        AbstractC5625g.a(parcel, 9, this.f28101n0);
        AbstractC5625g.l(parcel, 10, 4);
        parcel.writeInt(this.f28102o0 ? 1 : 0);
        AbstractC5625g.l(parcel, 11, 4);
        parcel.writeInt(this.f28103p0);
        AbstractC5625g.n(parcel, iM);
    }
}
