package m2;

import Pf.B;
import android.os.Handler;
import android.os.Looper;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class h extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37131X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ i f37132Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(i iVar, int i5) {
        super(1);
        this.f37131X = i5;
        this.f37132Y = iVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f37131X) {
            case 0:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj;
                if (kotlin.jvm.internal.m.a(Looper.myLooper(), Looper.getMainLooper())) {
                    interfaceC3541a.invoke();
                } else {
                    i iVar = this.f37132Y;
                    Handler handler = iVar.f37134Y;
                    if (handler == null) {
                        handler = new Handler(Looper.getMainLooper());
                        iVar.f37134Y = handler;
                    }
                    handler.post(new C0.c(12, interfaceC3541a));
                }
                break;
            default:
                this.f37132Y.f37136i0 = true;
                break;
        }
        return B.f16689a;
    }
}
