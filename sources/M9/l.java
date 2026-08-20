package m9;

import android.os.IBinder;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f37255b;

    public /* synthetic */ l(Object obj, int i5) {
        this.f37254a = i5;
        this.f37255b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        switch (this.f37254a) {
            case 0:
                o oVar = (o) this.f37255b;
                oVar.f37261b.d("reportBinderDeath", new Object[0]);
                if (oVar.f37268i.get() != null) {
                    throw new ClassCastException();
                }
                oVar.f37261b.d("%s : Binder has died.", oVar.f37262c);
                for (k kVar : oVar.f37263d) {
                    RemoteException remoteException = new RemoteException(String.valueOf(oVar.f37262c).concat(" : Binder has died."));
                    G8.i iVar = kVar.f37253X;
                    if (iVar != null) {
                        iVar.c(remoteException);
                    }
                }
                oVar.f37263d.clear();
                synchronized (oVar.f37265f) {
                    oVar.d();
                    break;
                }
                return;
            default:
                r9.h hVar = (r9.h) this.f37255b;
                hVar.f40408b.b("reportBinderDeath", new Object[0]);
                if (hVar.f40415i.get() != null) {
                    throw new ClassCastException();
                }
                hVar.f40408b.b("%s : Binder has died.", hVar.f40409c);
                for (r9.e eVar : hVar.f40410d) {
                    RemoteException remoteException2 = new RemoteException(String.valueOf(hVar.f40409c).concat(" : Binder has died."));
                    G8.i iVar2 = eVar.f40401X;
                    if (iVar2 != null) {
                        iVar2.c(remoteException2);
                    }
                }
                hVar.f40410d.clear();
                synchronized (hVar.f40412f) {
                    hVar.c();
                    break;
                }
                return;
        }
    }
}
