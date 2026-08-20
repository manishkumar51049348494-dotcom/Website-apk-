package Mg;

import fg.InterfaceC3551k;
import ih.InterfaceC3860o;
import java.util.Collection;
import java.util.Set;
import vg.InterfaceC5809e;

/* JADX INFO: loaded from: classes2.dex */
public final class C extends yh.j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC5809e f14688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Set f14689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f14690d;

    public C(InterfaceC5809e interfaceC5809e, Set set, InterfaceC3551k interfaceC3551k) {
        this.f14688b = interfaceC5809e;
        this.f14689c = set;
        this.f14690d = interfaceC3551k;
    }

    @Override // yh.j
    public final boolean c(Object obj) {
        InterfaceC5809e current = (InterfaceC5809e) obj;
        kotlin.jvm.internal.m.e(current, "current");
        if (current == this.f14688b) {
            return true;
        }
        InterfaceC3860o interfaceC3860oU1 = current.u1();
        kotlin.jvm.internal.m.d(interfaceC3860oU1, "getStaticScope(...)");
        if (!(interfaceC3860oU1 instanceof E)) {
            return true;
        }
        this.f14689c.addAll((Collection) this.f14690d.invoke(interfaceC3860oU1));
        return false;
    }

    @Override // yh.j
    public final /* bridge */ /* synthetic */ Object j() {
        return Pf.B.f16689a;
    }
}
