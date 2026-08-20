package I6;

import android.os.Parcel;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import com.google.android.gms.internal.play_billing.G1;

/* JADX INFO: loaded from: classes.dex */
public final class S extends AbstractBinderC2212k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final G1 f9772h;

    public S(G1 g12) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback", 1);
        this.f9772h = g12;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 1) {
            return false;
        }
        int i10 = parcel.readInt();
        AbstractBinderC2212k.y1(parcel);
        this.f9772h.a(Integer.valueOf(i10));
        return true;
    }
}
