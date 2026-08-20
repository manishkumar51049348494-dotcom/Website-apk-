package wg;

import Qf.r;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import v8.AbstractC5729x2;
import vg.C5800E;

/* JADX INFO: renamed from: wg.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5921i implements InterfaceC5920h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45276X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f45277Y;

    public /* synthetic */ C5921i(int i5, List list) {
        this.f45276X = i5;
        this.f45277Y = list;
    }

    @Override // wg.InterfaceC5920h
    public final boolean F0(Yg.c fqName) {
        switch (this.f45276X) {
            case 1:
                kotlin.jvm.internal.m.e(fqName, "fqName");
                Iterator it = ((Iterable) Qf.n.x((List) this.f45277Y).f1275b).iterator();
                while (it.hasNext()) {
                    if (((InterfaceC5920h) it.next()).F0(fqName)) {
                        break;
                    }
                }
                break;
        }
        return AbstractC5729x2.b(this, fqName);
    }

    @Override // wg.InterfaceC5920h
    public final InterfaceC5914b Z(Yg.c fqName) {
        switch (this.f45276X) {
            case 0:
                return AbstractC5729x2.a(this, fqName);
            case 1:
                kotlin.jvm.internal.m.e(fqName, "fqName");
                Ah.f fVar = new Ah.f(Ah.m.o(Qf.n.x((List) this.f45277Y), new C5800E(fqName, 1)));
                return (InterfaceC5914b) (!fVar.hasNext() ? null : fVar.next());
            default:
                kotlin.jvm.internal.m.e(fqName, "fqName");
                if (fqName.equals((Yg.c) this.f45277Y)) {
                    return Qg.b.f17922a;
                }
                return null;
        }
    }

    @Override // wg.InterfaceC5920h
    public final boolean isEmpty() {
        switch (this.f45276X) {
            case 0:
                return ((List) this.f45277Y).isEmpty();
            case 1:
                List list = (List) this.f45277Y;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return true;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((InterfaceC5920h) it.next()).isEmpty()) {
                        return false;
                    }
                }
                return true;
            default:
                return false;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f45276X) {
            case 0:
                return ((List) this.f45277Y).iterator();
            case 1:
                return new Ah.f(Ah.m.h(Qf.n.x((List) this.f45277Y), C5923k.f45282X));
            default:
                return r.f17910X;
        }
    }

    public String toString() {
        switch (this.f45276X) {
            case 0:
                return ((List) this.f45277Y).toString();
            default:
                return super.toString();
        }
    }

    public C5921i(InterfaceC5920h[] interfaceC5920hArr) {
        this.f45276X = 1;
        this.f45277Y = Qf.m.M(interfaceC5920hArr);
    }

    public C5921i(Yg.c fqNameToMatch) {
        this.f45276X = 2;
        kotlin.jvm.internal.m.e(fqNameToMatch, "fqNameToMatch");
        this.f45277Y = fqNameToMatch;
    }
}
