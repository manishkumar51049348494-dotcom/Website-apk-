package l2;

import G1.InterfaceC0518y;
import android.os.Handler;
import android.os.Looper;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class m extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36259X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4128A f36260Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(C4128A c4128a, int i5) {
        super(1);
        this.f36259X = i5;
        this.f36260Y = c4128a;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f36259X) {
            case 0:
                InterfaceC0518y interfaceC0518yJ = ((InterfaceC0518y) obj).J();
                kotlin.jvm.internal.m.b(interfaceC0518yJ);
                this.f36260Y.k(interfaceC0518yJ);
                break;
            case 1:
                h2.l lVar = new h2.l(((h2.l) obj).f33888a);
                C4128A c4128a = this.f36260Y;
                c4128a.m934setPopupContentSizefhxjrPA(lVar);
                c4128a.l();
                break;
            default:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj;
                C4128A c4128a2 = this.f36260Y;
                Handler handler = c4128a2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    interfaceC3541a.invoke();
                } else {
                    Handler handler2 = c4128a2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new C0.c(11, interfaceC3541a));
                    }
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
