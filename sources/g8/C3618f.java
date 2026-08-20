package g8;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: g8.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3618f extends S7.a {
    public static final Parcelable.Creator<C3618f> CREATOR = new d8.n(8);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final PendingIntent f33797X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C3619g f33798Y;

    public C3618f(PendingIntent pendingIntent, C3619g c3619g) {
        this.f33797X = pendingIntent;
        this.f33798Y = c3619g;
        if (pendingIntent == null && c3619g == null) {
            throw new IllegalArgumentException("pendingIntent or createCredentialResponse must be specified.");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        kotlin.jvm.internal.m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.f(dest, 1, this.f33797X, i5);
        AbstractC5625g.f(dest, 2, this.f33798Y, i5);
        AbstractC5625g.n(dest, iM);
    }
}
