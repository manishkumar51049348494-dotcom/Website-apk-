package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC2231a3 extends Q2 implements InterfaceC2281f3 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicReference f29008g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f29009h;

    public BinderC2231a3() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.f29008g = new AtomicReference();
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0002, code lost:
    
        r3 = r3.get("r");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object z1(android.os.Bundle r3, java.lang.Class r4) {
        /*
            if (r3 == 0) goto L2a
            java.lang.String r0 = "r"
            java.lang.Object r3 = r3.get(r0)
            if (r3 == 0) goto L2a
            java.lang.Object r3 = r4.cast(r3)     // Catch: java.lang.ClassCastException -> Lf
            return r3
        Lf:
            r0 = move-exception
            java.lang.String r4 = r4.getCanonicalName()
            java.lang.Class r3 = r3.getClass()
            java.lang.String r3 = r3.getCanonicalName()
            java.lang.String r1 = "Unexpected object type. Expected, Received: "
            java.lang.String r2 = ", "
            java.lang.String r3 = y.AbstractC6017p.e(r1, r4, r2, r3)
            java.lang.String r4 = "AM"
            android.util.Log.w(r4, r3, r0)
            throw r0
        L2a:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.BinderC2231a3.z1(android.os.Bundle, java.lang.Class):java.lang.Object");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2281f3
    public final void h(Bundle bundle) {
        AtomicReference atomicReference = this.f29008g;
        synchronized (atomicReference) {
            try {
                try {
                    atomicReference.set(bundle);
                    this.f29009h = true;
                } finally {
                    this.f29008g.notify();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 1) {
            return false;
        }
        Bundle bundle = (Bundle) R2.a(parcel, Bundle.CREATOR);
        R2.d(parcel);
        h(bundle);
        parcel2.writeNoException();
        return true;
    }

    public final String x1(long j6) {
        return (String) z1(y1(j6), String.class);
    }

    public final Bundle y1(long j6) {
        Bundle bundle;
        AtomicReference atomicReference = this.f29008g;
        synchronized (atomicReference) {
            if (!this.f29009h) {
                try {
                    atomicReference.wait(j6);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.f29008g.get();
        }
        return bundle;
    }
}
