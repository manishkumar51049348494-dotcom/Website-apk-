package Q8;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import g1.C3582p;
import h3.AbstractC3653b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC3653b {
    public static final Parcelable.Creator<c> CREATOR = new C3582p(1);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f17575Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f17576i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f17577j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f17578k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f17579l0;

    public c(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f17575Z = parcel.readInt();
        this.f17576i0 = parcel.readInt();
        this.f17577j0 = parcel.readInt() == 1;
        this.f17578k0 = parcel.readInt() == 1;
        this.f17579l0 = parcel.readInt() == 1;
    }

    @Override // h3.AbstractC3653b, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        super.writeToParcel(parcel, i5);
        parcel.writeInt(this.f17575Z);
        parcel.writeInt(this.f17576i0);
        parcel.writeInt(this.f17577j0 ? 1 : 0);
        parcel.writeInt(this.f17578k0 ? 1 : 0);
        parcel.writeInt(this.f17579l0 ? 1 : 0);
    }

    public c(BottomSheetBehavior bottomSheetBehavior) {
        super(AbsSavedState.EMPTY_STATE);
        this.f17575Z = bottomSheetBehavior.f30896N;
        this.f17576i0 = bottomSheetBehavior.f30917e;
        this.f17577j0 = bottomSheetBehavior.f30911b;
        this.f17578k0 = bottomSheetBehavior.f30891I;
        this.f17579l0 = bottomSheetBehavior.f30892J;
    }
}
