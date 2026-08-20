package J7;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class b extends S7.a {
    public static final Parcelable.Creator<b> CREATOR = new y8.e(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f10858X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f10859Y;

    public b(List list, boolean z10) {
        if (z10) {
            boolean z11 = true;
            if (list != null && !list.isEmpty()) {
                z11 = false;
            }
            E.j(z11, "deleteAll was set to true but other constraint(s) was also provided: keys");
        }
        this.f10859Y = z10;
        this.f10858X = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                E.e(str, "Element in keys cannot be null or empty");
                this.f10858X.add(str);
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.i(parcel, 1, Collections.unmodifiableList(this.f10858X));
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f10859Y ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
