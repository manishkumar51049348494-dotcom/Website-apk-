package R7;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: R7.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1480p extends S7.a {
    public static final Parcelable.Creator<C1480p> CREATOR = new J7.g(20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18772X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public List f18773Y;

    public C1480p(int i5, List list) {
        this.f18772X = i5;
        this.f18773Y = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f18772X);
        AbstractC5625g.k(parcel, 2, this.f18773Y);
        AbstractC5625g.n(parcel, iM);
    }
}
