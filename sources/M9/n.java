package m9;

import I6.T;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n extends k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ IBinder f37258Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ T f37259Z;

    public n(T t10, IBinder iBinder) {
        this.f37259Z = t10;
        this.f37258Y = iBinder;
    }

    @Override // m9.k
    public final void a() {
        g eVar;
        o oVar = (o) this.f37259Z.f9774Y;
        int i5 = f.f37250h;
        IBinder iBinder = this.f37258Y;
        if (iBinder == null) {
            eVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            eVar = iInterfaceQueryLocalInterface instanceof g ? (g) iInterfaceQueryLocalInterface : new e(iBinder);
        }
        oVar.m = eVar;
        C.b bVar = oVar.f37261b;
        bVar.d("linkToDeath", new Object[0]);
        try {
            oVar.m.asBinder().linkToDeath(oVar.f37269j, 0);
        } catch (RemoteException e10) {
            bVar.c(e10, "linkToDeath failed", new Object[0]);
        }
        oVar.f37266g = false;
        Iterator it = oVar.f37263d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        oVar.f37263d.clear();
    }
}
