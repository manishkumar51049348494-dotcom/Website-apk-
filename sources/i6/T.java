package I6;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.BinderC2009u;
import androidx.room.C1997h;
import androidx.room.C2008t;
import androidx.room.InterfaceC1998i;
import com.google.android.gms.internal.play_billing.AbstractBinderC2549f;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2546e;
import com.google.android.gms.internal.play_billing.InterfaceC2552g;
import q9.C4872c;

/* JADX INFO: loaded from: classes.dex */
public final class T implements ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9773X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f9774Y;

    public /* synthetic */ T(Object obj, int i5) {
        this.f9773X = i5;
        this.f9774Y = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName name, IBinder service) {
        InterfaceC2552g c2546e;
        InterfaceC1998i interfaceC1998i;
        switch (this.f9773X) {
            case 0:
                AbstractC2581t.g("BillingClientTesting", "Billing Override Service connected.");
                U u6 = (U) this.f9774Y;
                int i5 = AbstractBinderC2549f.f30520h;
                if (service == null) {
                    c2546e = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = service.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    c2546e = iInterfaceQueryLocalInterface instanceof InterfaceC2552g ? (InterfaceC2552g) iInterfaceQueryLocalInterface : new C2546e(service, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", 1);
                }
                u6.f9777J = c2546e;
                u6.f9776I = 2;
                u6.S(26);
                break;
            case 1:
                kotlin.jvm.internal.m.e(name, "name");
                kotlin.jvm.internal.m.e(service, "service");
                C2008t c2008t = (C2008t) this.f9774Y;
                int i10 = BinderC2009u.f26987h;
                IInterface iInterfaceQueryLocalInterface2 = service.queryLocalInterface(InterfaceC1998i.f26888b);
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC1998i)) {
                    C1997h c1997h = new C1997h();
                    c1997h.f26882g = service;
                    interfaceC1998i = c1997h;
                } else {
                    interfaceC1998i = (InterfaceC1998i) iInterfaceQueryLocalInterface2;
                }
                c2008t.f26982g = interfaceC1998i;
                try {
                    c2008t.f26981f = interfaceC1998i.Q(c2008t.f26985j, c2008t.f26976a);
                } catch (RemoteException e10) {
                    Log.w("ROOM", "Cannot register multi-instance invalidation callback", e10);
                    return;
                }
                break;
            case 2:
                m9.o oVar = (m9.o) this.f9774Y;
                oVar.f37261b.d("ServiceConnectionImpl.onServiceConnected(%s)", name);
                oVar.a().post(new m9.n(this, service));
                break;
            default:
                r9.h hVar = (r9.h) this.f9774Y;
                hVar.f40408b.b("ServiceConnectionImpl.onServiceConnected(%s)", name);
                hVar.a().post(new C4872c(this, service));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName name) {
        switch (this.f9773X) {
            case 0:
                AbstractC2581t.h("BillingClientTesting", "Billing Override Service disconnected.");
                U u6 = (U) this.f9774Y;
                u6.f9777J = null;
                u6.f9776I = 0;
                break;
            case 1:
                kotlin.jvm.internal.m.e(name, "name");
                ((C2008t) this.f9774Y).f26982g = null;
                break;
            case 2:
                m9.o oVar = (m9.o) this.f9774Y;
                oVar.f37261b.d("ServiceConnectionImpl.onServiceDisconnected(%s)", name);
                oVar.a().post(new m9.m(this, 1));
                break;
            default:
                r9.h hVar = (r9.h) this.f9774Y;
                hVar.f40408b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", name);
                hVar.a().post(new r9.g(this, 1));
                break;
        }
    }
}
