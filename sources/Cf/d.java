package Cf;

import com.google.firebase.inappmessaging.internal.InAppMessageStreamManager;
import java.util.concurrent.Executor;
import qf.AbstractC4897a;
import qf.AbstractC4904h;
import qf.InterfaceC4899c;
import qf.InterfaceC4906j;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC4904h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3711X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3712Y;

    public /* synthetic */ d(Object obj, int i5) {
        this.f3711X = i5;
        this.f3712Y = obj;
    }

    @Override // qf.AbstractC4904h
    public final void c(InterfaceC4906j interfaceC4906j) {
        switch (this.f3711X) {
            case 0:
                c cVar = new c(interfaceC4906j);
                interfaceC4906j.a(cVar);
                try {
                    com.google.firebase.inappmessaging.internal.a aVar = (com.google.firebase.inappmessaging.internal.a) this.f3712Y;
                    InAppMessageStreamManager.lambda$taskToMaybe$30((G8.h) aVar.f31452Y, (Executor) aVar.f31453Z, cVar);
                } catch (Throwable th2) {
                    O7.e(th2);
                    cVar.onError(th2);
                    return;
                }
                break;
            default:
                ((AbstractC4897a) ((InterfaceC4899c) this.f3712Y)).c(new k(interfaceC4906j, 0));
                break;
        }
    }
}
