package v9;

import K4.d2;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import u8.C5460v;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends AbstractC5764l implements InterfaceC5749d0 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC5749d0 f44765j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final e.y f44766k0;

    public r0(InterfaceC5749d0 interfaceC5749d0, e.y yVar) {
        interfaceC5749d0.getClass();
        this.f44765j0 = interfaceC5749d0;
        this.f44766k0 = yVar;
    }

    @Override // v9.InterfaceC5769n0
    public final void clear() {
        this.f44765j0.clear();
    }

    @Override // v9.AbstractC5764l
    public final Map d() {
        return new C5767m0(this.f44765j0.b(), new e.y(this, 16));
    }

    @Override // v9.AbstractC5764l
    public final Collection e() {
        return new C5460v(this, 2);
    }

    @Override // v9.AbstractC5764l
    public final Set f() {
        return this.f44765j0.keySet();
    }

    @Override // v9.AbstractC5764l
    public final Iterator g() {
        return new Z(this.f44765j0.a().iterator(), new d2(this.f44766k0, 3));
    }

    @Override // v9.InterfaceC5769n0
    public final Collection get(Object obj) {
        return AbstractC5770o.y((List) this.f44765j0.get(obj), new q0(this, obj));
    }

    @Override // v9.AbstractC5764l, v9.InterfaceC5769n0
    public final boolean remove(Object obj, Object obj2) {
        return get(obj).remove(obj2);
    }

    @Override // v9.InterfaceC5769n0
    public final int size() {
        return this.f44765j0.size();
    }
}
