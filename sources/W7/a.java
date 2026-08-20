package W7;

import O7.m;
import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends S7.a {
    public static final Parcelable.Creator<a> CREATOR = new c();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f22897X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f22898Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f22899Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f22900i0;

    public a(ArrayList arrayList, boolean z10, String str, String str2) {
        E.g(arrayList);
        this.f22897X = arrayList;
        this.f22898Y = z10;
        this.f22899Z = str;
        this.f22900i0 = str2;
    }

    public static a K(List list, boolean z10) {
        TreeSet treeSet = new TreeSet(b.f22901X);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Collections.addAll(treeSet, ((m) it.next()).a());
        }
        return new a(new ArrayList(treeSet), z10, null, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f22898Y == aVar.f22898Y && E.k(this.f22897X, aVar.f22897X) && E.k(this.f22899Z, aVar.f22899Z) && E.k(this.f22900i0, aVar.f22900i0);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f22898Y), this.f22897X, this.f22899Z, this.f22900i0});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.k(parcel, 1, this.f22897X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f22898Y ? 1 : 0);
        AbstractC5625g.g(parcel, 3, this.f22899Z);
        AbstractC5625g.g(parcel, 4, this.f22900i0);
        AbstractC5625g.n(parcel, iM);
    }
}
