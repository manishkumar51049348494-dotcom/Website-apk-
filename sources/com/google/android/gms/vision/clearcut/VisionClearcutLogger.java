package com.google.android.gms.vision.clearcut;

import H.C0759e0;
import M7.a;
import android.content.Context;
import android.util.Log;
import androidx.annotation.Keep;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.internal.clearcut.t0;
import com.google.android.gms.internal.vision.AbstractC2597b;
import com.google.android.gms.internal.vision.C2639w0;
import com.google.android.gms.internal.vision.D;
import com.google.android.gms.internal.vision.E;
import com.google.android.gms.internal.vision.I0;
import com.google.android.gms.internal.vision.L0;
import com.google.android.gms.internal.vision.Q;
import com.google.android.gms.internal.vision.U;
import com.google.android.gms.internal.vision.Z;
import java.io.IOException;
import u8.N4;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class VisionClearcutLogger {
    private final a zza;
    private boolean zzb = true;

    public VisionClearcutLogger(@RecentlyNonNull Context context) {
        this.zza = new a(context);
    }

    public final void zza(int i5, E e10) {
        U uA;
        e10.getClass();
        try {
            int iH = e10.h();
            byte[] bArr = new byte[iH];
            Q q10 = new Q(iH, bArr);
            e10.getClass();
            I0 i02 = I0.f30650c;
            i02.getClass();
            L0 l0A = i02.a(e10.getClass());
            C2639w0 c2639w0 = q10.f30698b;
            if (c2639w0 == null) {
                c2639w0 = new C2639w0(q10);
            }
            l0A.a(e10, c2639w0);
            if (q10.F() != 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (i5 < 0 || i5 > 3) {
                Object[] objArr = {Integer.valueOf(i5)};
                if (Log.isLoggable("Vision", 4)) {
                    Log.i("Vision", String.format("Illegal event code: %d", objArr));
                    return;
                }
                return;
            }
            try {
                if (this.zzb) {
                    a aVar = this.zza;
                    aVar.getClass();
                    C0759e0 c0759e0 = new C0759e0(aVar, bArr);
                    ((t0) c0759e0.f7838k0).f28411Z = i5;
                    c0759e0.s();
                    return;
                }
                D dK = E.k();
                try {
                    U u6 = U.f30706b;
                    if (u6 == null) {
                        synchronized (U.class) {
                            try {
                                uA = U.f30706b;
                                if (uA == null) {
                                    uA = Z.a();
                                    U.f30706b = uA;
                                }
                            } finally {
                            }
                        }
                        u6 = uA;
                    }
                    dK.c(bArr, iH, u6);
                    String string = dK.toString();
                    if (Log.isLoggable("Vision", 6)) {
                        Log.e("Vision", "Would have logged:\n" + string);
                    }
                } catch (Exception e11) {
                    N4.b(e11, "Parsing error", new Object[0]);
                }
            } catch (Exception e12) {
                AbstractC2597b.f30735a.q(e12);
                N4.b(e12, "Failed to log", new Object[0]);
            }
        } catch (IOException e13) {
            String name = E.class.getName();
            StringBuilder sb2 = new StringBuilder(name.length() + 72);
            sb2.append("Serializing ");
            sb2.append(name);
            sb2.append(" to a byte array threw an IOException (should never happen).");
            throw new RuntimeException(sb2.toString(), e13);
        }
    }
}
