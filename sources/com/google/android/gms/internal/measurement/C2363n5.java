package com.google.android.gms.internal.measurement;

import R7.AbstractC1474j;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2363n5 extends AbstractC1474j {
    @Override // R7.AbstractC1470f
    public final int h() {
        return 9410000;
    }

    @Override // R7.AbstractC1470f
    public final IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.phenotype.internal.IPhenotypeService");
        return iInterfaceQueryLocalInterface instanceof C2353m5 ? (C2353m5) iInterfaceQueryLocalInterface : new C2353m5(iBinder, "com.google.android.gms.phenotype.internal.IPhenotypeService", 0);
    }

    @Override // R7.AbstractC1470f
    public final com.google.android.gms.common.d[] t() {
        return AbstractC2297h.f29115d;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.phenotype.internal.IPhenotypeService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.phenotype.service.START";
    }
}
