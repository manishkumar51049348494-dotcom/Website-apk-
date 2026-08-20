package Uc;

import com.web2native.feature_fcm.NotificationWorker;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f22050X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ NotificationWorker f22051Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f22052Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(NotificationWorker notificationWorker, Uf.c cVar) {
        super(cVar);
        this.f22051Y = notificationWorker;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f22050X = obj;
        this.f22052Z |= Integer.MIN_VALUE;
        return this.f22051Y.doWork(this);
    }
}
