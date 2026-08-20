package g8;

import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: g8.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3617e extends S7.a {
    public static final Parcelable.Creator<C3617e> CREATOR = new d8.n(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f33796X;

    public C3617e(boolean z10) {
        this.f33796X = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        kotlin.jvm.internal.m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.l(dest, 1, 4);
        dest.writeInt(this.f33796X ? 1 : 0);
        AbstractC5625g.n(dest, iM);
    }
}
