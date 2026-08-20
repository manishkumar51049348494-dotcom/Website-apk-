package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class T implements Parcelable {
    public static final Parcelable.Creator<T> CREATOR = new V7.d(14);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f26271X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f26272Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f26273Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f26274i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f26275j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f26276k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f26277l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f26278m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final boolean f26279n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final boolean f26280o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f26281p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final String f26282q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f26283r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final boolean f26284s0;

    public T(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        this.f26271X = abstractComponentCallbacksC1958t.getClass().getName();
        this.f26272Y = abstractComponentCallbacksC1958t.f26435j0;
        this.f26273Z = abstractComponentCallbacksC1958t.f26443r0;
        this.f26274i0 = abstractComponentCallbacksC1958t.f26408A0;
        this.f26275j0 = abstractComponentCallbacksC1958t.f26409B0;
        this.f26276k0 = abstractComponentCallbacksC1958t.f26410C0;
        this.f26277l0 = abstractComponentCallbacksC1958t.f26413F0;
        this.f26278m0 = abstractComponentCallbacksC1958t.f26442q0;
        this.f26279n0 = abstractComponentCallbacksC1958t.f26412E0;
        this.f26280o0 = abstractComponentCallbacksC1958t.f26411D0;
        this.f26281p0 = abstractComponentCallbacksC1958t.f26422Q0.ordinal();
        this.f26282q0 = abstractComponentCallbacksC1958t.f26438m0;
        this.f26283r0 = abstractComponentCallbacksC1958t.f26439n0;
        this.f26284s0 = abstractComponentCallbacksC1958t.f26417L0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        sb2.append("FragmentState{");
        sb2.append(this.f26271X);
        sb2.append(" (");
        sb2.append(this.f26272Y);
        sb2.append(")}:");
        if (this.f26273Z) {
            sb2.append(" fromLayout");
        }
        int i5 = this.f26275j0;
        if (i5 != 0) {
            sb2.append(" id=0x");
            sb2.append(Integer.toHexString(i5));
        }
        String str = this.f26276k0;
        if (str != null && !str.isEmpty()) {
            sb2.append(" tag=");
            sb2.append(str);
        }
        if (this.f26277l0) {
            sb2.append(" retainInstance");
        }
        if (this.f26278m0) {
            sb2.append(" removing");
        }
        if (this.f26279n0) {
            sb2.append(" detached");
        }
        if (this.f26280o0) {
            sb2.append(" hidden");
        }
        String str2 = this.f26282q0;
        if (str2 != null) {
            sb2.append(" targetWho=");
            sb2.append(str2);
            sb2.append(" targetRequestCode=");
            sb2.append(this.f26283r0);
        }
        if (this.f26284s0) {
            sb2.append(" userVisibleHint");
        }
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeString(this.f26271X);
        parcel.writeString(this.f26272Y);
        parcel.writeInt(this.f26273Z ? 1 : 0);
        parcel.writeInt(this.f26274i0);
        parcel.writeInt(this.f26275j0);
        parcel.writeString(this.f26276k0);
        parcel.writeInt(this.f26277l0 ? 1 : 0);
        parcel.writeInt(this.f26278m0 ? 1 : 0);
        parcel.writeInt(this.f26279n0 ? 1 : 0);
        parcel.writeInt(this.f26280o0 ? 1 : 0);
        parcel.writeInt(this.f26281p0);
        parcel.writeString(this.f26282q0);
        parcel.writeInt(this.f26283r0);
        parcel.writeInt(this.f26284s0 ? 1 : 0);
    }

    public T(Parcel parcel) {
        this.f26271X = parcel.readString();
        this.f26272Y = parcel.readString();
        this.f26273Z = parcel.readInt() != 0;
        this.f26274i0 = parcel.readInt();
        this.f26275j0 = parcel.readInt();
        this.f26276k0 = parcel.readString();
        this.f26277l0 = parcel.readInt() != 0;
        this.f26278m0 = parcel.readInt() != 0;
        this.f26279n0 = parcel.readInt() != 0;
        this.f26280o0 = parcel.readInt() != 0;
        this.f26281p0 = parcel.readInt();
        this.f26282q0 = parcel.readString();
        this.f26283r0 = parcel.readInt();
        this.f26284s0 = parcel.readInt() != 0;
    }
}
