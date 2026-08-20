package com.google.android.gms.internal.clearcut;

import P7.AbstractC1319e;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends AbstractC1319e {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final M7.c f28406o;

    public s0(M7.c cVar, P7.O o10) {
        super(M7.a.f14601j, o10);
        this.f28406o = cVar;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ O7.p d(Status status) {
        return status;
    }

    @Override // P7.AbstractC1319e
    public final void j(O7.c cVar) {
        M7.c cVar2 = this.f28406o;
        w0 w0Var = (w0) cVar;
        v0 v0Var = new v0(this);
        try {
            cVar2.getClass();
            t0 t0Var = cVar2.f14622n0;
            int iC = t0Var.c();
            byte[] bArr = new byte[iC];
            k0.b(t0Var, bArr, iC);
            cVar2.f14615Y = bArr;
            x0 x0Var = (x0) w0Var.w();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
            int i5 = r.f28392a;
            parcelObtain.writeStrongBinder(v0Var);
            parcelObtain.writeInt(1);
            cVar2.writeToParcel(parcelObtain, 0);
            try {
                x0Var.f28430g.transact(1, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RuntimeException e10) {
            Log.e("ClearcutLoggerApiImpl", "derived ClearcutLogger.MessageProducer ", e10);
            k(new Status(10, "MessageProducer", null, null));
        }
    }
}
