package g8;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: g8.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3624l extends S7.a {
    public static final Parcelable.Creator<C3624l> CREATOR = new d8.n(15);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PendingIntent f33810X;

    public C3624l(PendingIntent pendingIntent) {
        kotlin.jvm.internal.m.e(pendingIntent, "pendingIntent");
        this.f33810X = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        kotlin.jvm.internal.m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.f(dest, 1, this.f33810X, i5);
        AbstractC5625g.n(dest, iM);
    }
}
