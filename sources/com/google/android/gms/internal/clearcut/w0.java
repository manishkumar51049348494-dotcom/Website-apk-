package com.google.android.gms.internal.clearcut;

import R7.AbstractC1474j;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class w0 extends AbstractC1474j {
    @Override // R7.AbstractC1470f
    public final int h() {
        return 11925000;
    }

    @Override // R7.AbstractC1470f
    public final /* synthetic */ IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
        return iInterfaceQueryLocalInterface instanceof x0 ? (x0) iInterfaceQueryLocalInterface : new x0(iBinder);
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.clearcut.internal.IClearcutLoggerService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.clearcut.service.START";
    }
}
