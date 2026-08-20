package Da;

import Pf.B;
import Wf.i;
import android.content.Context;
import android.content.Intent;
import com.onesignal.NotificationOpenedActivityHMS;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f3964X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ NotificationOpenedActivityHMS f3965Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Intent f3966Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(NotificationOpenedActivityHMS notificationOpenedActivityHMS, Intent intent, Uf.c cVar) {
        super(1, cVar);
        this.f3965Y = notificationOpenedActivityHMS;
        this.f3966Z = intent;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new c(this.f3965Y, this.f3966Z, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((c) create((Uf.c) obj)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f3964X;
        B b10 = B.f16689a;
        NotificationOpenedActivityHMS notificationOpenedActivityHMS = this.f3965Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Context applicationContext = notificationOpenedActivityHMS.getApplicationContext();
            m.d(applicationContext, "getApplicationContext(...)");
            this.f3964X = 1;
            obj = e.d(applicationContext, this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        if (((Boolean) obj).booleanValue()) {
            Nb.b bVar = (Nb.b) e.b().getService(Nb.b.class);
            this.f3964X = 2;
            if (bVar.handleHMSNotificationOpenIntent(notificationOpenedActivityHMS, this.f3966Z, this) == aVar) {
                return aVar;
            }
        }
        return b10;
    }
}
