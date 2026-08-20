package A8;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class O1 extends S7.a {
    public static final Parcelable.Creator<O1> CREATOR = new C0161e(8);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f447X;

    public O1(ArrayList arrayList) {
        this.f447X = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.k(parcel, 1, this.f447X);
        AbstractC5625g.n(parcel, iM);
    }
}
