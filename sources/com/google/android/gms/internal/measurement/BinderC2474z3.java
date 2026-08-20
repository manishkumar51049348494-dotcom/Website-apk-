package com.google.android.gms.internal.measurement;

import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC2474z3 extends Q2 implements InterfaceC2301h3 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ K.h f29407g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC2474z3(C2438v3 c2438v3, K.h hVar) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.f29407g = hVar;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2301h3
    public final void b() {
        this.f29407g.run();
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 2) {
            return false;
        }
        b();
        return true;
    }
}
