package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2391q3 extends S7.a {
    public static final Parcelable.Creator<C2391q3> CREATOR = new C2381p3(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f29269X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f29270Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Intent f29271Z;

    public C2391q3(int i5, String str, Intent intent) {
        this.f29269X = i5;
        this.f29270Y = str;
        this.f29271Z = intent;
    }

    public static C2391q3 K(Activity activity) {
        return new C2391q3(activity.hashCode(), activity.getClass().getCanonicalName(), activity.getIntent());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2391q3)) {
            return false;
        }
        C2391q3 c2391q3 = (C2391q3) obj;
        return this.f29269X == c2391q3.f29269X && Objects.equals(this.f29270Y, c2391q3.f29270Y) && Objects.equals(this.f29271Z, c2391q3.f29271Z);
    }

    public final int hashCode() {
        return this.f29269X;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f29269X);
        AbstractC5625g.g(parcel, 2, this.f29270Y);
        AbstractC5625g.f(parcel, 3, this.f29271Z, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
