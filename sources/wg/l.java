package wg;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import ph.C4725t;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements InterfaceC5920h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC5920h f45283X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4725t f45284Y;

    public l(InterfaceC5920h interfaceC5920h, C4725t c4725t) {
        this.f45283X = interfaceC5920h;
        this.f45284Y = c4725t;
    }

    @Override // wg.InterfaceC5920h
    public final boolean F0(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        if (((Boolean) this.f45284Y.invoke(fqName)).booleanValue()) {
            return this.f45283X.F0(fqName);
        }
        return false;
    }

    @Override // wg.InterfaceC5920h
    public final InterfaceC5914b Z(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        if (((Boolean) this.f45284Y.invoke(fqName)).booleanValue()) {
            return this.f45283X.Z(fqName);
        }
        return null;
    }

    @Override // wg.InterfaceC5920h
    public final boolean isEmpty() {
        InterfaceC5920h interfaceC5920h = this.f45283X;
        if ((interfaceC5920h instanceof Collection) && ((Collection) interfaceC5920h).isEmpty()) {
            return false;
        }
        Iterator it = interfaceC5920h.iterator();
        while (it.hasNext()) {
            Yg.c cVarA = ((InterfaceC5914b) it.next()).a();
            if (cVarA != null && ((Boolean) this.f45284Y.invoke(cVarA)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f45283X) {
            Yg.c cVarA = ((InterfaceC5914b) obj).a();
            if (cVarA != null && ((Boolean) this.f45284Y.invoke(cVarA)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList.iterator();
    }
}
