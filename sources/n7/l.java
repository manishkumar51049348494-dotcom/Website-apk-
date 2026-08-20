package N7;

import F.C0449l;
import L4.z;
import R7.E;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.internal.measurement.Z2;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class l implements ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15068X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Messenger f15069Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public z f15070Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayDeque f15071i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final SparseArray f15072j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ n f15073k0;

    public l(n nVar) {
        this.f15073k0 = nVar;
        Z2 z22 = new Z2(Looper.getMainLooper(), new k(this, 0));
        Looper.getMainLooper();
        this.f15069Y = new Messenger(z22);
        this.f15071i0 = new ArrayDeque();
        this.f15072j0 = new SparseArray();
    }

    public final synchronized void a(String str) {
        b(str, null);
    }

    public final synchronized void b(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
            }
            int i5 = this.f15068X;
            if (i5 == 0) {
                throw new IllegalStateException();
            }
            if (i5 != 1 && i5 != 2) {
                if (i5 != 3) {
                    return;
                }
                this.f15068X = 4;
                return;
            }
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Unbinding service");
            }
            this.f15068X = 4;
            X7.a.b().c((Context) this.f15073k0.f15082Z, this);
            C0449l c0449l = new C0449l(3, str, securityException);
            Iterator it = this.f15071i0.iterator();
            while (it.hasNext()) {
                ((m) it.next()).b(c0449l);
            }
            this.f15071i0.clear();
            for (int i10 = 0; i10 < this.f15072j0.size(); i10++) {
                ((m) this.f15072j0.valueAt(i10)).b(c0449l);
            }
            this.f15072j0.clear();
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void c() {
        try {
            if (this.f15068X == 2 && this.f15071i0.isEmpty() && this.f15072j0.size() == 0) {
                if (Log.isLoggable("MessengerIpcClient", 2)) {
                    Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
                }
                this.f15068X = 3;
                X7.a.b().c((Context) this.f15073k0.f15082Z, this);
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized boolean d(m mVar) {
        int i5 = this.f15068X;
        if (i5 != 0) {
            if (i5 == 1) {
                this.f15071i0.add(mVar);
                return true;
            }
            if (i5 != 2) {
                return false;
            }
            this.f15071i0.add(mVar);
            ((ScheduledExecutorService) this.f15073k0.f15083i0).execute(new j(this, 0));
            return true;
        }
        this.f15071i0.add(mVar);
        E.i(this.f15068X == 0);
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Starting bind to GmsCore");
        }
        this.f15068X = 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            if (X7.a.b().a((Context) this.f15073k0.f15082Z, intent, this, 1)) {
                ((ScheduledExecutorService) this.f15073k0.f15083i0).schedule(new j(this, 1), 30L, TimeUnit.SECONDS);
            } else {
                a("Unable to bind to service");
            }
        } catch (SecurityException e10) {
            b("Unable to bind to service", e10);
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        ((ScheduledExecutorService) this.f15073k0.f15083i0).execute(new G8.m(14, this, iBinder, false));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        ((ScheduledExecutorService) this.f15073k0.f15083i0).execute(new j(this, 2));
    }
}
