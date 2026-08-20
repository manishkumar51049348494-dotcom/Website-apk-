package A8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Iterator;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: A8.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0220y extends S7.a implements Iterable {
    public static final Parcelable.Creator<C0220y> CREATOR = new C0161e(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Bundle f1057X;

    public C0220y(Bundle bundle) {
        this.f1057X = bundle;
    }

    public final Object K(String str) {
        return this.f1057X.get(str);
    }

    public final String M0() {
        return this.f1057X.getString(FirebaseAnalytics.Param.CURRENCY);
    }

    public final Bundle N0() {
        return new Bundle(this.f1057X);
    }

    public final Double f0() {
        return Double.valueOf(this.f1057X.getDouble("value"));
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0217x(this);
    }

    public final String toString() {
        return this.f1057X.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.a(parcel, 2, N0());
        AbstractC5625g.n(parcel, iM);
    }
}
