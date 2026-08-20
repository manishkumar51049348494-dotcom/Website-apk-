package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2253c5 extends S7.a {
    public static final Parcelable.Creator<C2253c5> CREATOR = new C2381p3(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f29041X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f29042Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f29043Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C2243b5[] f29044i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final TreeMap f29045j0 = new TreeMap();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f29046k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final long f29047l0;

    public C2253c5(String str, String str2, C2243b5[] c2243b5Arr, boolean z10, byte[] bArr, long j6) {
        this.f29041X = str;
        this.f29043Z = str2;
        this.f29044i0 = c2243b5Arr;
        this.f29046k0 = z10;
        this.f29042Y = bArr;
        this.f29047l0 = j6;
        for (C2243b5 c2243b5 : c2243b5Arr) {
            this.f29045j0.put(Integer.valueOf(c2243b5.f29023X), c2243b5);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2253c5)) {
            return false;
        }
        C2253c5 c2253c5 = (C2253c5) obj;
        return AbstractC2318j0.a(this.f29041X, c2253c5.f29041X) && AbstractC2318j0.a(this.f29043Z, c2253c5.f29043Z) && this.f29045j0.equals(c2253c5.f29045j0) && this.f29046k0 == c2253c5.f29046k0 && Arrays.equals(this.f29042Y, c2253c5.f29042Y) && this.f29047l0 == c2253c5.f29047l0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f29041X, this.f29043Z, this.f29045j0, Boolean.valueOf(this.f29046k0), this.f29042Y, Long.valueOf(this.f29047l0)});
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Configurations('");
        sb2.append(this.f29041X);
        sb2.append("', '");
        sb2.append(this.f29043Z);
        sb2.append("', (");
        Iterator it = this.f29045j0.values().iterator();
        while (it.hasNext()) {
            sb2.append((C2243b5) it.next());
            sb2.append(", ");
        }
        sb2.append("), ");
        sb2.append(this.f29046k0);
        sb2.append(", ");
        byte[] bArr = this.f29042Y;
        sb2.append(bArr == null ? "null" : Base64.encodeToString(bArr, 3));
        sb2.append(", ");
        sb2.append(this.f29047l0);
        sb2.append(')');
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f29041X);
        AbstractC5625g.g(parcel, 3, this.f29043Z);
        AbstractC5625g.j(parcel, 4, this.f29044i0, i5);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f29046k0 ? 1 : 0);
        AbstractC5625g.b(parcel, 6, this.f29042Y);
        AbstractC5625g.l(parcel, 7, 8);
        parcel.writeLong(this.f29047l0);
        AbstractC5625g.n(parcel, iM);
    }
}
