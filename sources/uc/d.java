package Uc;

import Di.C0323o;
import Ec.O;
import Eh.InterfaceC0437z;
import Hh.g0;
import Pf.B;
import Wf.i;
import com.web2native.feature_fcm.FirebaseNotificationViewModel;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f22054X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A6.e f22055Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(A6.e eVar, Uf.c cVar) {
        super(2, cVar);
        this.f22055Y = eVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new d(this.f22055Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        g0 notificationFlow;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f22054X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            A6.e eVar = this.f22055Y;
            FirebaseNotificationViewModel firebaseNotificationViewModel = (FirebaseNotificationViewModel) eVar.f196k0;
            if (firebaseNotificationViewModel == null || (notificationFlow = firebaseNotificationViewModel.getNotificationFlow()) == null) {
                return B.f16689a;
            }
            O o10 = new O(eVar, 6);
            this.f22054X = 1;
            if (notificationFlow.collect(o10, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        throw new C0323o(6);
    }
}
