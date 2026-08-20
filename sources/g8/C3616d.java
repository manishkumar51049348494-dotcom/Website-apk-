package g8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: g8.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3616d extends S7.a {
    public static final Parcelable.Creator<C3616d> CREATOR = new d8.n(6);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f33795X;

    public C3616d(boolean z10) {
        this.f33795X = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        kotlin.jvm.internal.m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.l(dest, 1, 4);
        dest.writeInt(this.f33795X ? 1 : 0);
        AbstractC5625g.n(dest, iM);
    }
}
