package J7;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class c extends S7.a {
    public static final Parcelable.Creator<c> CREATOR = new g(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f10860X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f10861Y;

    public c(ArrayList arrayList, boolean z10) {
        if (z10) {
            boolean z11 = true;
            if (arrayList != null && !arrayList.isEmpty()) {
                z11 = false;
            }
            E.j(z11, "retrieveAll was set to true but other constraint(s) was also provided: keys");
        }
        this.f10861Y = z10;
        this.f10860X = new ArrayList();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                E.e(str, "Element in keys cannot be null or empty");
                this.f10860X.add(str);
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.i(parcel, 1, Collections.unmodifiableList(this.f10860X));
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f10861Y ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
