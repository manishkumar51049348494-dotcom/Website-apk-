package i;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import d8.n;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Parcelable {
    public static final Parcelable.Creator<k> CREATOR = new n(22);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final IntentSender f34038X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Intent f34039Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f34040Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f34041i0;

    public k(IntentSender intentSender, Intent intent, int i5, int i10) {
        m.e(intentSender, "intentSender");
        this.f34038X = intentSender;
        this.f34039Y = intent;
        this.f34040Z = i5;
        this.f34041i0 = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        m.e(dest, "dest");
        dest.writeParcelable(this.f34038X, i5);
        dest.writeParcelable(this.f34039Y, i5);
        dest.writeInt(this.f34040Z);
        dest.writeInt(this.f34041i0);
    }
}
