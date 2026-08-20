package Ze;

import fg.InterfaceC3551k;
import he.u;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Consumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f24805b;

    public /* synthetic */ a(Object obj, int i5) {
        this.f24804a = i5;
        this.f24805b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        switch (this.f24804a) {
            case 0:
                ((ArrayBlockingQueue) this.f24805b).size();
                ae.c.a(c.f24822i0, c.f24824k0);
                ((u) obj).a();
                break;
            default:
                ((InterfaceC3551k) this.f24805b).invoke(obj);
                break;
        }
    }
}
