package A8;

import android.os.Parcel;
import com.google.android.gms.internal.measurement.Q2;
import com.google.android.gms.internal.measurement.R2;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: A8.q1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0199q1 extends Q2 implements M {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f926g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0219x1 f927h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0199q1(C0219x1 c0219x1, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.f926g = atomicReference;
        this.f927h = c0219x1;
    }

    @Override // A8.M
    public final void B0(O1 o12) {
        AtomicReference atomicReference = this.f926g;
        synchronized (atomicReference) {
            X x5 = ((C0206t0) this.f927h.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f569t0.b(Integer.valueOf(o12.f447X.size()), "[sgtm] Got upload batches from service. count");
            atomicReference.set(o12);
            atomicReference.notifyAll();
        }
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 2) {
            return false;
        }
        O1 o12 = (O1) R2.a(parcel, O1.CREATOR);
        R2.d(parcel);
        B0(o12);
        return true;
    }
}
