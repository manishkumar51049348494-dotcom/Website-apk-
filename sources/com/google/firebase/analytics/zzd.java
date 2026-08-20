package com.google.firebase.analytics;

import A8.InterfaceC0157c1;
import A8.K0;
import A8.L0;
import R7.E;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.internal.measurement.A3;
import com.google.android.gms.internal.measurement.BinderC2231a3;
import com.google.android.gms.internal.measurement.C2410s3;
import com.google.android.gms.internal.measurement.C2420t3;
import com.google.android.gms.internal.measurement.C2429u3;
import com.google.android.gms.internal.measurement.C2438v3;
import com.google.android.gms.internal.measurement.D3;
import com.google.android.gms.internal.measurement.F3;
import com.google.android.gms.internal.measurement.G3;
import com.google.android.gms.internal.measurement.I3;
import com.google.android.gms.internal.measurement.J3;
import com.google.android.gms.internal.measurement.M3;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzd implements InterfaceC0157c1 {
    final /* synthetic */ M3 zza;

    public zzd(M3 m32) {
        this.zza = m32;
    }

    @Override // A8.InterfaceC0157c1
    public final void zza(String str, String str2, Bundle bundle) {
        M3 m32 = this.zza;
        m32.getClass();
        m32.c(new G3(m32, null, null, str, str2, bundle, true, true));
    }

    public final void zzb(String str, String str2, Bundle bundle, long j6, long j10) {
        M3 m32 = this.zza;
        Long lValueOf = Long.valueOf(j6);
        m32.getClass();
        m32.c(new G3(m32, lValueOf, 0L, str, str2, bundle, true, false));
    }

    @Override // A8.InterfaceC0157c1
    public final Map zzd(String str, String str2, boolean z10) {
        return this.zza.a(str, str2, z10);
    }

    public final void zze(K0 k02) {
        M3 m32 = this.zza;
        m32.getClass();
        I3 i32 = new I3(k02);
        if (m32.f28727f != null) {
            try {
                m32.f28727f.setEventInterceptor(i32);
                return;
            } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                Log.w("FA", "Failed to set event interceptor on calling thread. Trying again on the dynamite thread.");
            }
        }
        m32.c(new C2438v3(m32, i32));
    }

    public final void zzf(L0 l02) {
        this.zza.f(l02);
    }

    public final void zzg(L0 l02) {
        Pair pair;
        M3 m32 = this.zza;
        m32.getClass();
        E.g(l02);
        ArrayList arrayList = m32.f28724c;
        synchronized (arrayList) {
            int i5 = 0;
            while (true) {
                try {
                    if (i5 >= arrayList.size()) {
                        pair = null;
                        break;
                    } else {
                        if (l02.equals(((Pair) arrayList.get(i5)).first)) {
                            pair = (Pair) arrayList.get(i5);
                            break;
                        }
                        i5++;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (pair == null) {
                Log.w("FA", "OnEventListener had not been registered.");
                return;
            }
            arrayList.remove(pair);
            J3 j32 = (J3) pair.second;
            if (m32.f28727f != null) {
                try {
                    m32.f28727f.unregisterOnMeasurementEventListener(j32);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w("FA", "Failed to unregister event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            m32.c(new F3(m32, j32, 1));
        }
    }

    @Override // A8.InterfaceC0157c1
    public final String zzh() {
        M3 m32 = this.zza;
        m32.getClass();
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        m32.c(new A3(m32, binderC2231a3, 3));
        return binderC2231a3.x1(500L);
    }

    @Override // A8.InterfaceC0157c1
    public final String zzi() {
        M3 m32 = this.zza;
        m32.getClass();
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        m32.c(new A3(m32, binderC2231a3, 4));
        return binderC2231a3.x1(500L);
    }

    @Override // A8.InterfaceC0157c1
    public final String zzj() {
        M3 m32 = this.zza;
        m32.getClass();
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        m32.c(new A3(m32, binderC2231a3, 1));
        return binderC2231a3.x1(50L);
    }

    @Override // A8.InterfaceC0157c1
    public final String zzk() {
        M3 m32 = this.zza;
        m32.getClass();
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        m32.c(new A3(m32, binderC2231a3, 0));
        return binderC2231a3.x1(500L);
    }

    @Override // A8.InterfaceC0157c1
    public final long zzl() {
        return this.zza.h();
    }

    @Override // A8.InterfaceC0157c1
    public final void zzm(String str) {
        M3 m32 = this.zza;
        m32.getClass();
        m32.c(new C2429u3(m32, str, 1));
    }

    @Override // A8.InterfaceC0157c1
    public final void zzn(String str) {
        M3 m32 = this.zza;
        m32.getClass();
        m32.c(new C2429u3(m32, str, 2));
    }

    @Override // A8.InterfaceC0157c1
    public final void zzo(Bundle bundle) {
        M3 m32 = this.zza;
        m32.getClass();
        m32.c(new C2410s3(m32, bundle, 0));
    }

    @Override // A8.InterfaceC0157c1
    public final void zzp(String str, String str2, Bundle bundle) {
        M3 m32 = this.zza;
        m32.getClass();
        m32.c(new C2420t3(m32, str, str2, bundle));
    }

    @Override // A8.InterfaceC0157c1
    public final List zzq(String str, String str2) {
        return this.zza.g(str, str2);
    }

    @Override // A8.InterfaceC0157c1
    public final int zzr(String str) {
        return this.zza.b(str);
    }

    public final Object zzx(int i5) {
        M3 m32 = this.zza;
        m32.getClass();
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        m32.c(new D3(m32, binderC2231a3, i5));
        return BinderC2231a3.z1(binderC2231a3.y1(15000L), Object.class);
    }
}
