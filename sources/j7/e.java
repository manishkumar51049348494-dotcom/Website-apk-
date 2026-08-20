package J7;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class e extends S7.a {
    public static final Parcelable.Creator<e> CREATOR = new g(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Bundle f10864X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final List f10865Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final HashMap f10866Z;

    public e(Bundle bundle, ArrayList arrayList) {
        this.f10864X = bundle;
        this.f10865Y = arrayList;
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            d dVar = (d) it.next();
            map.put(dVar.f10863Y, dVar);
        }
        this.f10866Z = map;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.a(parcel, 1, this.f10864X);
        AbstractC5625g.k(parcel, 2, this.f10865Y);
        AbstractC5625g.n(parcel, iM);
    }
}
