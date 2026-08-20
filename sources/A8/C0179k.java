package A8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: A8.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0179k extends S7.a {
    public static final Parcelable.Creator<C0179k> CREATOR = new C0161e(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Bundle f844X;

    public C0179k(Bundle bundle) {
        this.f844X = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.a(parcel, 1, this.f844X);
        AbstractC5625g.n(parcel, iM);
    }
}
