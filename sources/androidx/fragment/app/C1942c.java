package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1942c implements Parcelable {
    public static final Parcelable.Creator<C1942c> CREATOR = new V7.d(11);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f26348X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f26349Y;

    public C1942c(Parcel parcel) {
        this.f26348X = parcel.createStringArrayList();
        this.f26349Y = parcel.createTypedArrayList(C1941b.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeStringList(this.f26348X);
        parcel.writeTypedList(this.f26349Y);
    }
}
