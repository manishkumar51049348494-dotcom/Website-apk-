package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2303h5 extends S7.a {
    public static final Parcelable.Creator<C2303h5> CREATOR = new C2381p3(8);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f29133X;

    public C2303h5(ArrayList arrayList) {
        this.f29133X = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2303h5) {
            return this.f29133X.equals(((C2303h5) obj).f29133X);
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FlagOverrides(");
        boolean z10 = true;
        for (C2293g5 c2293g5 : this.f29133X) {
            if (!z10) {
                sb2.append(", ");
            }
            c2293g5.K(sb2);
            z10 = false;
        }
        sb2.append(")");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.k(parcel, 2, this.f29133X);
        AbstractC5625g.n(parcel, iM);
    }
}
