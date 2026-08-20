package c7;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n implements InterfaceC2181a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ o f27861a;

    public n(o oVar) {
        this.f27861a = oVar;
    }

    @Override // c7.InterfaceC2181a
    public final void a(boolean z10) {
        ArrayList arrayList;
        j7.k.a();
        synchronized (this.f27861a) {
            arrayList = new ArrayList((HashSet) this.f27861a.f27866i0);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC2181a) it.next()).a(z10);
        }
    }
}
