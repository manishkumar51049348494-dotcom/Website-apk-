package yg;

import fh.AbstractC3556e;
import java.util.Collection;
import java.util.List;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: yg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6089f implements ph.L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC6090g f46795a;

    public C6089f(AbstractC6090g abstractC6090g) {
        this.f46795a = abstractC6090g;
    }

    @Override // ph.L
    public final sg.i O() {
        return AbstractC3556e.e(this.f46795a);
    }

    @Override // ph.L
    public final InterfaceC5812h P() {
        return this.f46795a;
    }

    @Override // ph.L
    public final Collection Q() {
        Collection collectionQ = ((nh.u) this.f46795a).T2().k().Q();
        kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
        return collectionQ;
    }

    @Override // ph.L
    public final boolean R() {
        return true;
    }

    @Override // ph.L
    public final List getParameters() {
        List list = ((nh.u) this.f46795a).f37687v0;
        if (list != null) {
            return list;
        }
        kotlin.jvm.internal.m.k("typeConstructorParameters");
        throw null;
    }

    public final String toString() {
        return "[typealias " + this.f46795a.getName().b() + ']';
    }
}
