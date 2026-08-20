package t6;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: renamed from: t6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5171f extends View.BaseSavedState {
    public static final Parcelable.Creator<C5171f> CREATOR = new d8.n(28);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f41810X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f41811Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f41812Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f41813i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f41814j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f41815k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f41816l0;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeString(this.f41810X);
        parcel.writeFloat(this.f41812Z);
        parcel.writeInt(this.f41813i0 ? 1 : 0);
        parcel.writeString(this.f41814j0);
        parcel.writeInt(this.f41815k0);
        parcel.writeInt(this.f41816l0);
    }
}
