package s8;

import O7.p;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import d8.n;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: s8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5110a extends S7.a implements p {
    public static final Parcelable.Creator<C5110a> CREATOR = new n(26);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Status f41224X;

    public C5110a(Status status) {
        this.f41224X = status;
    }

    @Override // O7.p
    public final Status w() {
        return this.f41224X;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f41224X, i5);
        AbstractC5625g.n(parcel, iM);
    }
}
