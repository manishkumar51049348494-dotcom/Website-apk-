package A8;

import R7.InterfaceC1466b;
import R7.InterfaceC1467c;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: renamed from: A8.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC0216w1 implements ServiceConnection, InterfaceC1466b, InterfaceC1467c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile boolean f1040X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile S f1041Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0219x1 f1042Z;

    public ServiceConnectionC0216w1(C0219x1 c0219x1) {
        this.f1042Z = c0219x1;
    }

    @Override // R7.InterfaceC1466b
    public final void onConnected() {
        C0200r0 c0200r0 = ((C0206t0) this.f1042Z.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.T2();
        synchronized (this) {
            try {
                R7.E.g(this.f1041Y);
                I i5 = (I) this.f1041Y.w();
                C0200r0 c0200r02 = ((C0206t0) this.f1042Z.f210Y).f986l0;
                C0206t0.g(c0200r02);
                c0200r02.X2(new RunnableC0210u1(this, i5, 1));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.f1041Y = null;
                this.f1040X = false;
            }
        }
    }

    @Override // R7.InterfaceC1467c
    public final void onConnectionFailed(com.google.android.gms.common.b bVar) {
        C0219x1 c0219x1 = this.f1042Z;
        C0200r0 c0200r0 = ((C0206t0) c0219x1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.T2();
        X x5 = ((C0206t0) c0219x1.f210Y).f985k0;
        if (x5 == null || !x5.f237Z) {
            x5 = null;
        }
        if (x5 != null) {
            x5.f569t0.b(bVar, "Service connection failed");
        }
        synchronized (this) {
            this.f1040X = false;
            this.f1041Y = null;
        }
        C0200r0 c0200r02 = ((C0206t0) this.f1042Z.f210Y).f986l0;
        C0206t0.g(c0200r02);
        c0200r02.X2(new K.h(13, this, bVar, false));
    }

    @Override // R7.InterfaceC1466b
    public final void onConnectionSuspended(int i5) {
        C0206t0 c0206t0 = (C0206t0) this.f1042Z.f210Y;
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.T2();
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f568s0.a("Service connection suspended");
        C0200r0 c0200r02 = c0206t0.f986l0;
        C0206t0.g(c0200r02);
        c0200r02.X2(new RunnableC0188n(this, 2));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C0200r0 c0200r0 = ((C0206t0) this.f1042Z.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.T2();
        synchronized (this) {
            if (iBinder == null) {
                this.f1040X = false;
                X x5 = ((C0206t0) this.f1042Z.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f561l0.a("Service connected with null binder");
                return;
            }
            I g10 = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    g10 = iInterfaceQueryLocalInterface instanceof I ? (I) iInterfaceQueryLocalInterface : new G(iBinder);
                    X x8 = ((C0206t0) this.f1042Z.f210Y).f985k0;
                    C0206t0.g(x8);
                    x8.f569t0.a("Bound to IMeasurementService interface");
                } else {
                    X x10 = ((C0206t0) this.f1042Z.f210Y).f985k0;
                    C0206t0.g(x10);
                    x10.f561l0.b(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                X x11 = ((C0206t0) this.f1042Z.f210Y).f985k0;
                C0206t0.g(x11);
                x11.f561l0.a("Service connect failed to get IMeasurementService");
            }
            if (g10 == null) {
                this.f1040X = false;
                try {
                    X7.a aVarB = X7.a.b();
                    C0219x1 c0219x1 = this.f1042Z;
                    aVarB.c(((C0206t0) c0219x1.f210Y).f980X, c0219x1.f1049i0);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                C0200r0 c0200r02 = ((C0206t0) this.f1042Z.f210Y).f986l0;
                C0206t0.g(c0200r02);
                c0200r02.X2(new RunnableC0210u1(this, g10, 0));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C0206t0 c0206t0 = (C0206t0) this.f1042Z.f210Y;
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.T2();
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f568s0.a("Service disconnected");
        C0200r0 c0200r02 = c0206t0.f986l0;
        C0206t0.g(c0200r02);
        c0200r02.X2(new K.h(12, this, componentName, false));
    }
}
