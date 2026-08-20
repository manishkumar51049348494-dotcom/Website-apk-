package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2243b5 extends S7.a implements Comparable {
    public static final Parcelable.Creator<C2243b5> CREATOR = new C2381p3(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f29023X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C2283f5[] f29024Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String[] f29025Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final TreeMap f29026i0 = new TreeMap();

    public C2243b5(int i5, C2283f5[] c2283f5Arr, String[] strArr) {
        this.f29023X = i5;
        this.f29024Y = c2283f5Arr;
        for (C2283f5 c2283f5 : c2283f5Arr) {
            this.f29026i0.put(c2283f5.f29082X, c2283f5);
        }
        this.f29025Z = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.f29023X - ((C2243b5) obj).f29023X;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2243b5)) {
            return false;
        }
        C2243b5 c2243b5 = (C2243b5) obj;
        return this.f29023X == c2243b5.f29023X && AbstractC2318j0.a(this.f29026i0, c2243b5.f29026i0) && Arrays.equals(this.f29025Z, c2243b5.f29025Z);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Configuration(");
        sb2.append(this.f29023X);
        sb2.append(", (");
        Iterator it = this.f29026i0.values().iterator();
        while (it.hasNext()) {
            sb2.append((C2283f5) it.next());
            sb2.append(", ");
        }
        sb2.append("), (");
        String[] strArr = this.f29025Z;
        if (strArr != null) {
            for (String str : strArr) {
                sb2.append(str);
                sb2.append(", ");
            }
        } else {
            sb2.append("null");
        }
        sb2.append("))");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f29023X);
        AbstractC5625g.j(parcel, 3, this.f29024Y, i5);
        AbstractC5625g.h(parcel, 4, this.f29025Z);
        AbstractC5625g.n(parcel, iM);
    }
}
