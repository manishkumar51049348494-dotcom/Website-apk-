package g8;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: g8.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3625m extends S7.a {
    public static final Parcelable.Creator<C3625m> CREATOR = new d8.n(16);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PendingIntent f33811X;

    public C3625m(PendingIntent pendingIntent) {
        kotlin.jvm.internal.m.e(pendingIntent, "pendingIntent");
        this.f33811X = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        kotlin.jvm.internal.m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.f(dest, 1, this.f33811X, i5);
        AbstractC5625g.n(dest, iM);
    }
}
