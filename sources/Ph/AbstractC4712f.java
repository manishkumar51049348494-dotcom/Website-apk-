package ph;

import bh.AbstractC2092d;
import java.util.Collection;
import java.util.List;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: ph.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4712f implements L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final oh.d f39014b;

    public AbstractC4712f(oh.n storageManager) {
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        this.f39014b = new oh.d((oh.k) storageManager, new Ig.u(this, 20), new Bg.i(this, 24));
    }

    public abstract Collection b();

    public abstract AbstractC4727v c();

    public abstract vg.N d();

    @Override // ph.L
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final List Q() {
        return ((C4711e) this.f39014b.invoke()).f39012b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof L) && obj.hashCode() == hashCode()) {
            L l10 = (L) obj;
            if (l10.getParameters().size() == getParameters().size()) {
                InterfaceC5812h interfaceC5812hP = P();
                InterfaceC5812h interfaceC5812hP2 = l10.P();
                if (interfaceC5812hP2 == null || rh.l.f(interfaceC5812hP) || AbstractC2092d.n(interfaceC5812hP) || rh.l.f(interfaceC5812hP2) || AbstractC2092d.n(interfaceC5812hP2)) {
                    return false;
                }
                return f(interfaceC5812hP2);
            }
        }
        return false;
    }

    public abstract boolean f(InterfaceC5812h interfaceC5812h);

    public List g(List list) {
        return list;
    }

    public final int hashCode() {
        int i5 = this.f39013a;
        if (i5 != 0) {
            return i5;
        }
        InterfaceC5812h interfaceC5812hP = P();
        int iIdentityHashCode = (rh.l.f(interfaceC5812hP) || AbstractC2092d.n(interfaceC5812hP)) ? System.identityHashCode(this) : AbstractC2092d.g(interfaceC5812hP).f24107a.hashCode();
        this.f39013a = iIdentityHashCode;
        return iIdentityHashCode;
    }
}
