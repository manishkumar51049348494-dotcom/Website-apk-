package R7;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class O implements ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final HashMap f18679X = new HashMap();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f18680Y = 2;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f18681Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public IBinder f18682i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final N f18683j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ComponentName f18684k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Q f18685l0;

    public O(Q q10, N n) {
        this.f18685l0 = q10;
        this.f18683j0 = n;
    }

    public final com.google.android.gms.common.b a(String str, Executor executor) throws Throwable {
        try {
            Intent intentA = G.a(this.f18685l0.f18691b, this.f18683j0);
            this.f18680Y = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(Y7.e.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                Q q10 = this.f18685l0;
                X7.a aVar = q10.f18693d;
                Context context = q10.f18691b;
                N n = this.f18683j0;
                try {
                    boolean zD = aVar.d(context, str, intentA, this, 4225, executor);
                    this.f18681Z = zD;
                    if (zD) {
                        q10.f18692c.sendMessageDelayed(q10.f18692c.obtainMessage(1, n), q10.f18695f);
                        com.google.android.gms.common.b bVar = com.google.android.gms.common.b.f28171k0;
                        StrictMode.setVmPolicy(vmPolicy);
                        return bVar;
                    }
                    this.f18680Y = 2;
                    try {
                        q10.f18693d.c(q10.f18691b, this);
                    } catch (IllegalArgumentException unused) {
                    }
                    com.google.android.gms.common.b bVar2 = new com.google.android.gms.common.b(16, null, null);
                    StrictMode.setVmPolicy(vmPolicy);
                    return bVar2;
                } catch (Throwable th2) {
                    th = th2;
                    Throwable th3 = th;
                    StrictMode.setVmPolicy(vmPolicy);
                    throw th3;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (F e10) {
            return e10.f18662X;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Q q10 = this.f18685l0;
        synchronized (q10.f18690a) {
            try {
                q10.f18692c.removeMessages(1, this.f18683j0);
                this.f18682i0 = iBinder;
                this.f18684k0 = componentName;
                Iterator it = this.f18679X.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.f18680Y = 1;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Q q10 = this.f18685l0;
        synchronized (q10.f18690a) {
            try {
                q10.f18692c.removeMessages(1, this.f18683j0);
                this.f18682i0 = null;
                this.f18684k0 = componentName;
                Iterator it = this.f18679X.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.f18680Y = 2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
