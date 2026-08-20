package A8;

import android.os.Parcel;
import com.google.android.gms.internal.measurement.Q2;
import com.google.android.gms.internal.measurement.R2;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: A8.p1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0196p1 extends Q2 implements K {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f919g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC0196p1(C0219x1 c0219x1, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
        this.f919g = atomicReference;
    }

    @Override // A8.K
    public final void e1(List list) {
        AtomicReference atomicReference = this.f919g;
        synchronized (atomicReference) {
            atomicReference.set(list);
            atomicReference.notifyAll();
        }
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 2) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(J1.CREATOR);
        R2.d(parcel);
        e1(arrayListCreateTypedArrayList);
        return true;
    }
}
