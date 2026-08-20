package g9;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import com.google.android.material.sidesheet.SideSheetBehavior;
import g1.C3582p;
import h3.AbstractC3653b;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC3653b {
    public static final Parcelable.Creator<b> CREATOR = new C3582p(5);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f33814Z;

    public b(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f33814Z = parcel.readInt();
    }

    @Override // h3.AbstractC3653b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeInt(this.f33814Z);
    }

    public b(SideSheetBehavior sideSheetBehavior) {
        super(AbsSavedState.EMPTY_STATE);
        this.f33814Z = sideSheetBehavior.f31113h;
    }
}
