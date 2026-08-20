package i;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import d8.n;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: i.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3677a implements Parcelable {
    public static final Parcelable.Creator<C3677a> CREATOR = new n(21);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f34017X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Intent f34018Y;

    public C3677a(int i5, Intent intent) {
        this.f34017X = i5;
        this.f34018Y = intent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ActivityResult{resultCode=");
        int i5 = this.f34017X;
        sb2.append(i5 != -1 ? i5 != 0 ? String.valueOf(i5) : "RESULT_CANCELED" : "RESULT_OK");
        sb2.append(", data=");
        sb2.append(this.f34018Y);
        sb2.append('}');
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        m.e(dest, "dest");
        dest.writeInt(this.f34017X);
        Intent intent = this.f34018Y;
        dest.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(dest, i5);
        }
    }
}
