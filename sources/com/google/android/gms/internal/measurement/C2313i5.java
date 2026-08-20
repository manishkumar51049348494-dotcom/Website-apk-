package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2313i5 extends S7.a implements Comparable {
    public static final Parcelable.Creator<C2313i5> CREATOR = new C2381p3(9);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f29146X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f29147Y;

    public C2313i5(int i5, int i10) {
        this.f29146X = i5;
        this.f29147Y = i10;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C2313i5 c2313i5 = (C2313i5) obj;
        int i5 = c2313i5.f29146X;
        int i10 = this.f29146X;
        if (i10 < i5) {
            return -1;
        }
        if (i10 > i5) {
            return 1;
        }
        int i11 = c2313i5.f29147Y;
        int i12 = this.f29147Y;
        if (i12 < i11) {
            return -1;
        }
        return i12 > i11 ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0004, code lost:
    
        r0 = (r3 = (com.google.android.gms.internal.measurement.C2313i5) r3).f29146X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0010, code lost:
    
        r3 = r3.f29147Y;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean equals(java.lang.Object r3) {
        /*
            r2 = this;
            boolean r0 = r3 instanceof com.google.android.gms.internal.measurement.C2313i5
            if (r0 == 0) goto L1c
            com.google.android.gms.internal.measurement.i5 r3 = (com.google.android.gms.internal.measurement.C2313i5) r3
            int r0 = r3.f29146X
            int r1 = r2.f29146X
            if (r1 >= r0) goto Ld
            goto L1c
        Ld:
            if (r1 <= r0) goto L10
            goto L1c
        L10:
            int r3 = r3.f29147Y
            int r0 = r2.f29147Y
            if (r0 >= r3) goto L17
            goto L1c
        L17:
            if (r0 <= r3) goto L1a
            goto L1c
        L1a:
            r3 = 1
            return r3
        L1c:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.C2313i5.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        return (this.f29146X * 31) + this.f29147Y;
    }

    public final String toString() {
        int i5 = this.f29146X;
        int length = String.valueOf(i5).length();
        int i10 = this.f29147Y;
        StringBuilder sb2 = new StringBuilder(length + 19 + String.valueOf(i10).length() + 1);
        sb2.append("GenericDimension(");
        sb2.append(i5);
        sb2.append(", ");
        sb2.append(i10);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f29146X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f29147Y);
        AbstractC5625g.n(parcel, iM);
    }
}
