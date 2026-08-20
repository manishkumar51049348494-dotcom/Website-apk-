package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2293g5 extends S7.a {
    public static final Parcelable.Creator<C2293g5> CREATOR = new C2381p3(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f29107X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f29108Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C2283f5 f29109Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f29110i0;

    public C2293g5(String str, String str2, C2283f5 c2283f5, boolean z10) {
        this.f29107X = str;
        this.f29108Y = str2;
        this.f29109Z = c2283f5;
        this.f29110i0 = z10;
    }

    public final void K(StringBuilder sb2) {
        sb2.append("FlagOverride(");
        sb2.append(this.f29107X);
        sb2.append(", ");
        sb2.append(this.f29108Y);
        sb2.append(", ");
        this.f29109Z.K(sb2);
        sb2.append(", ");
        sb2.append(this.f29110i0);
        sb2.append(")");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2293g5)) {
            return false;
        }
        C2293g5 c2293g5 = (C2293g5) obj;
        return AbstractC2318j0.a(this.f29107X, c2293g5.f29107X) && AbstractC2318j0.a(this.f29108Y, c2293g5.f29108Y) && AbstractC2318j0.a(this.f29109Z, c2293g5.f29109Z) && this.f29110i0 == c2293g5.f29110i0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        K(sb2);
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f29107X);
        AbstractC5625g.g(parcel, 3, this.f29108Y);
        AbstractC5625g.f(parcel, 4, this.f29109Z, i5);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f29110i0 ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
