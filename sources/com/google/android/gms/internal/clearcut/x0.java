package com.google.android.gms.internal.clearcut;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class x0 implements IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f28430g;

    public x0(IBinder iBinder) {
        this.f28430g = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f28430g;
    }
}
