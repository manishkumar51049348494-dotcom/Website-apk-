package E8;

import A8.C0161e;
import O7.p;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class f extends S7.a implements p {
    public static final Parcelable.Creator<f> CREATOR = new C0161e(13);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f4361X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f4362Y;

    public f(ArrayList arrayList, String str) {
        this.f4361X = arrayList;
        this.f4362Y = str;
    }

    @Override // O7.p
    public final Status w() {
        return this.f4362Y != null ? Status.f28150j0 : Status.f28154n0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.i(parcel, 1, this.f4361X);
        AbstractC5625g.g(parcel, 2, this.f4362Y);
        AbstractC5625g.n(parcel, iM);
    }
}
