package K4;

import B2.RunnableC0231a;
import I3.AbstractC0881a;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Process;
import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: renamed from: K4.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC1014h0 implements ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Bundle f11620X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1020j0 f11621Y;

    public ServiceConnectionC1014h0(C1020j0 c1020j0, Bundle bundle) {
        this.f11621Y = c1020j0;
        this.f11620X = bundle;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        C1066z c1066z = this.f11621Y.f11657a;
        Objects.requireNonNull(c1066z);
        c1066z.c(new RunnableC0231a(c1066z, 16));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        RunnableC0231a runnableC0231a;
        C1020j0 c1020j0 = this.f11621Y;
        a2 a2Var = c1020j0.f11661e;
        C1066z c1066z = c1020j0.f11657a;
        try {
            try {
                if (a2Var.f11513a.g().equals(componentName.getPackageName())) {
                    InterfaceC1048t interfaceC1048tW1 = BinderC1024k1.w1(iBinder);
                    if (interfaceC1048tW1 != null) {
                        String packageName = c1020j0.f11660d.getPackageName();
                        int iMyPid = Process.myPid();
                        Bundle bundle = this.f11620X;
                        c1066z.getClass();
                        interfaceC1048tW1.d0(c1020j0.f11659c, new C1022k(packageName, iMyPid, bundle).b());
                        return;
                    }
                    AbstractC0881a.d("MCImplBase", "Service interface is missing.");
                    Objects.requireNonNull(c1066z);
                    runnableC0231a = new RunnableC0231a(c1066z, 16);
                } else {
                    AbstractC0881a.d("MCImplBase", "Expected connection to " + a2Var.f11513a.g() + " but is connected to " + componentName);
                    Objects.requireNonNull(c1066z);
                    runnableC0231a = new RunnableC0231a(c1066z, 16);
                }
            } catch (RemoteException unused) {
                AbstractC0881a.j("MCImplBase", "Service " + componentName + " has died prematurely");
                Objects.requireNonNull(c1066z);
                runnableC0231a = new RunnableC0231a(c1066z, 16);
            }
            c1066z.c(runnableC0231a);
        } catch (Throwable th2) {
            Objects.requireNonNull(c1066z);
            c1066z.c(new RunnableC0231a(c1066z, 16));
            throw th2;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C1066z c1066z = this.f11621Y.f11657a;
        Objects.requireNonNull(c1066z);
        c1066z.c(new RunnableC0231a(c1066z, 16));
    }
}
