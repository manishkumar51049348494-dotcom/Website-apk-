package P2;

import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: P2.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1302p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f16089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f16090b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f16091c = new HashMap();

    public C1302p(Runnable runnable) {
        this.f16089a = runnable;
    }

    public final boolean a() {
        Iterator it = this.f16090b.iterator();
        while (it.hasNext()) {
            if (((androidx.fragment.app.F) ((InterfaceC1303q) it.next())).f26207a.o()) {
                return true;
            }
        }
        return false;
    }

    public final void b(InterfaceC1303q interfaceC1303q) {
        this.f16090b.remove(interfaceC1303q);
        C1301o c1301o = (C1301o) this.f16091c.remove(interfaceC1303q);
        if (c1301o != null) {
            c1301o.f16087a.removeObserver(c1301o.f16088b);
            c1301o.f16088b = null;
        }
        this.f16089a.run();
    }
}
