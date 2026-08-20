package com.google.android.gms.internal.play_billing;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2547e0 {
    protected transient int zza;

    public abstract void a(C2567l0 c2567l0);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            C2567l0 c2567l0 = new C2567l0(iD, bArr);
            a(c2567l0);
            if (iD - c2567l0.f30547d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e10) {
            throw new RuntimeException(Ka.a.i("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e10);
        }
    }

    public abstract int c(S0 s02);

    public abstract int d();
}
