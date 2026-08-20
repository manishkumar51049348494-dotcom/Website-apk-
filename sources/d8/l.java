package d8;

import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p8.K;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class l extends S7.a {
    public static final Parcelable.Creator<l> CREATOR = new V7.d(27);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final K f32796X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K f32797Y;

    public l(K k3, K k10) {
        this.f32796X = k3;
        this.f32797Y = k10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return E.k(this.f32796X, lVar.f32796X) && E.k(this.f32797Y, lVar.f32797Y);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f32796X, this.f32797Y});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        K k3 = this.f32796X;
        AbstractC5625g.b(parcel, 1, k3 == null ? null : k3.r());
        K k10 = this.f32797Y;
        AbstractC5625g.b(parcel, 2, k10 != null ? k10.r() : null);
        AbstractC5625g.n(parcel, iM);
    }
}
