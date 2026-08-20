package A8;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.measurement.S2;
import com.google.android.gms.internal.measurement.T2;
import com.google.android.gms.internal.measurement.U2;
import java.util.Objects;
import u8.Y5;

/* JADX INFO: renamed from: A8.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC0177j0 implements ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f834X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f835Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f836Z;

    public ServiceConnectionC0177j0(N7.n nVar, A6.e eVar) {
        this.f836Z = nVar;
        this.f835Y = eVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object aVar;
        int i5 = this.f834X;
        Object obj = this.f836Z;
        switch (i5) {
            case 0:
                D6.c cVar = (D6.c) obj;
                if (iBinder == null) {
                    X x5 = ((C0206t0) cVar.f3930Y).f985k0;
                    C0206t0.g(x5);
                    x5.f564o0.a("Install Referrer connection returned with null binder");
                } else {
                    try {
                        int i10 = T2.f28888g;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                        U2 s22 = iInterfaceQueryLocalInterface instanceof U2 ? (U2) iInterfaceQueryLocalInterface : new S2(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", 0);
                        if (s22 != null) {
                            C0206t0 c0206t0 = (C0206t0) cVar.f3930Y;
                            X x8 = c0206t0.f985k0;
                            C0206t0.g(x8);
                            x8.f569t0.a("Install Referrer Service connected");
                            C0200r0 c0200r0 = c0206t0.f986l0;
                            C0206t0.g(c0200r0);
                            c0200r0.X2(new K.h(this, s22, this));
                        } else {
                            X x10 = ((C0206t0) cVar.f3930Y).f985k0;
                            C0206t0.g(x10);
                            x10.f564o0.a("Install Referrer Service implementation was not found");
                        }
                    } catch (RuntimeException e10) {
                        X x11 = ((C0206t0) cVar.f3930Y).f985k0;
                        C0206t0.g(x11);
                        x11.f564o0.b(e10, "Exception occurred while calling Install Referrer API");
                        return;
                    }
                }
                break;
            default:
                Y5.d("Install Referrer service connected.");
                N7.n nVar = (N7.n) obj;
                int i11 = D7.b.f3933g;
                if (iBinder == null) {
                    aVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    aVar = iInterfaceQueryLocalInterface2 instanceof D7.c ? (D7.c) iInterfaceQueryLocalInterface2 : new D7.a(iBinder);
                }
                nVar.f15083i0 = aVar;
                nVar.f15081Y = 2;
                ((A6.e) this.f835Y).O(0);
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.f834X) {
            case 0:
                X x5 = ((C0206t0) ((D6.c) this.f836Z).f3930Y).f985k0;
                C0206t0.g(x5);
                x5.f569t0.a("Install Referrer Service disconnected");
                break;
            default:
                Y5.e("Install Referrer service disconnected.");
                N7.n nVar = (N7.n) this.f836Z;
                nVar.f15083i0 = null;
                nVar.f15081Y = 0;
                break;
        }
    }

    public ServiceConnectionC0177j0(D6.c cVar, String str) {
        Objects.requireNonNull(cVar);
        this.f836Z = cVar;
        this.f835Y = str;
    }
}
