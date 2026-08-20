package com.google.android.gms.common.api;

import O7.s;
import R7.E;
import S7.a;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class Scope extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new s(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28148X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f28149Y;

    public Scope(int i5, String str) {
        E.e(str, "scopeUri must not be null or empty");
        this.f28148X = i5;
        this.f28149Y = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f28149Y.equals(((Scope) obj).f28149Y);
    }

    public final int hashCode() {
        return this.f28149Y.hashCode();
    }

    public final String toString() {
        return this.f28149Y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f28148X);
        AbstractC5625g.g(parcel, 2, this.f28149Y);
        AbstractC5625g.n(parcel, iM);
    }
}
